.class public final LX/1XlF;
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
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    iput-object p3, p0, LX/1XlF;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, LX/1XlF;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1XlF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/google/gson/n;

    sget-object v0, LX/0Qkf;->LIZ:LX/0Qkg;

    const-string v0, "outreach_type_name"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "funnel.type"

    invoke-static {v2, v0, v1}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "stages"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    iget-object v3, p0, LX/1XlF;->LL:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/1XlE;

    iget-object v1, p0, LX/1XlF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1XlF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0, v3}, LX/1XlE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    const-string v0, "funnel.stages"

    invoke-static {v4, v0, v3, v2}, LX/0Qkf;->LIZIZ(Lcom/google/gson/k;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
