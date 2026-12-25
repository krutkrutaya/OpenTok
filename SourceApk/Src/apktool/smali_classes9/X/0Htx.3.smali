.class public final LX/0Htx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX/0BjF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/common/api/Status;",
            "TResultT;",
            "LX/0BjF<",
            "TResultT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/1POP;->LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0BjF;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public static LIZIZ(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX/0BjF;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/1POP;->LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
