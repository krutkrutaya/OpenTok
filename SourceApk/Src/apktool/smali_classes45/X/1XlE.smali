.class public final LX/1XlE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    iput-object p1, p0, LX/1XlE;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XlE;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XlE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XlE;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/google/gson/n;

    sget-object v0, LX/0Qkf;->LIZ:LX/0Qkg;

    const-string v0, "stage_name"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "funnel.stage"

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const-string v1, "funnel.extra"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "candidates"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/google/gson/h;

    if-nez v0, :cond_1

    const-string v0, "Invalid server metadata at funnel.candidates"

    invoke-static {v0}, LX/0Qkf;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/1XlE;->LL:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, LX/1XlE;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1XlE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0Qkf;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1XlE;->LLJJIJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, LX/1XlE;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1XlE;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1XlE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v3}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const-string v0, "funnel.candidate"

    invoke-static {v1, v0, v4}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static/range {v5 .. v10}, LX/0Qkf;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/1XlE;->LL:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, LX/1XlE;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1XlE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0Qkf;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
