.class public final LX/1PKU;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/01f2;


# direct methods
.method public constructor <init>(LX/01f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, LX/1PKU;->LL:LX/01f2;

    return-void
.end method


# virtual methods
.method public getConnectionResult(LX/0H1U;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H1U<",
            "+",
            "LX/0H1d;",
            ">;)",
            "Lcom/google/android/gms/common/ConnectionResult;"
        }
    .end annotation

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    invoke-interface {p1}, LX/0H1U;->LIZIZ()LX/0H1s;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0H1s;->LIZIZ:LX/0H1h;

    iget-object v2, v0, LX/0H1h;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The given API ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") was not part of the availability request."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    invoke-virtual {v0, v4}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getConnectionResult(LX/0H1V;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H1V<",
            "+",
            "LX/0H1d;",
            ">;)",
            "Lcom/google/android/gms/common/ConnectionResult;"
        }
    .end annotation

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    iget-object v4, p1, LX/0H1V;->LJ:LX/0H1s;

    invoke-virtual {v0, v4}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0H1s;->LIZIZ:LX/0H1h;

    iget-object v2, v0, LX/0H1h;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The given API ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") was not part of the availability request."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    invoke-virtual {v0, v4}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    move-object v1, v5

    check-cast v1, LX/01fD;

    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1s;

    iget-object v0, p0, LX/1PKU;->LL:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v4, v0

    iget-object v0, v2, LX/0H1s;->LIZIZ:LX/0H1h;

    iget-object v0, v0, LX/0H1h;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_1

    const-string v0, "None of the queried APIs are available. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, "; "

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Some of the queried APIs are unavailable. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method
