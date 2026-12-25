.class public final LX/1PfH;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static of(LX/0Bbj;)Ljava/lang/IllegalStateException;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bbj<",
            "*>;)",
            "Ljava/lang/IllegalStateException;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Bbj;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "failure"

    :goto_0
    new-instance v1, LX/1PfH;

    const-string v0, "Complete with: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1PfH;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Bbj;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "cancellation"

    goto :goto_0

    :cond_3
    const-string v2, "unknown issue"

    goto :goto_0
.end method
