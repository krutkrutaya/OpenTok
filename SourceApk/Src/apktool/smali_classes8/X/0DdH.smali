.class public final synthetic LX/0DdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DPH;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0DPH;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DdH;->LL:LX/0DPH;

    iput-boolean p2, p0, LX/0DdH;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DdH;->LL:LX/0DPH;

    iget-boolean v0, p0, LX/0DdH;->LLJJIJI:Z

    const-string v1, "LightenHelper@aa44.isImageDownloadedAsync$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DPH;->onResult(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
