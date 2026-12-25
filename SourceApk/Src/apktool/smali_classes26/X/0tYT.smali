.class public final synthetic LX/0tYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0tYU;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(LX/0tYU;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tYT;->LL:LX/0tYU;

    iput p2, p0, LX/0tYT;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0tYT;->LL:LX/0tYU;

    iget v2, p0, LX/0tYT;->LLJJIJI:F

    const-string v1, "FrescoBitmapSubscribe@1d9.onProgressUpdate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0tYU;->LIZIZ:LX/0ZMn;

    invoke-interface {v0, v2}, LX/0ZMn;->onProgress(F)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
