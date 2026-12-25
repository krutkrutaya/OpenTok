.class public final synthetic LX/07ne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ne;->LIZ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/07ne;->LIZ:Ljava/lang/Runnable;

    const-string v0, "BoltsUtils@fdc5.callInUiDelayed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v1, :cond_0

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
