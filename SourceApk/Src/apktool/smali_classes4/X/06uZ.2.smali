.class public final LX/06uZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZIZ()Z

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "BoltsUtils"

    invoke-static {p0, v0}, LX/06uZ;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/06zO;

    invoke-direct {v0, p0, p1}, LX/06zO;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object p0

    new-instance v0, LX/06zW;

    invoke-direct {v0, p1}, LX/06zW;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v2, LX/08NZ;

    invoke-direct {v2, p0}, LX/08NZ;-><init>(Ljava/lang/Runnable;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/08Nc;

    invoke-direct {v0}, LX/08Nc;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LIZLLL(LX/010Q;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
