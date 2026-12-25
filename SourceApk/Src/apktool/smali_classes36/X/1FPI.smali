.class public final LX/1FPI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub$attachPlugin$pluginEvents$1"
    f = "AIGCWorkflowEventHub.kt"
    l = {
        0x20d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/1FPJ;",
        ">;",
        "LX/1FAa;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:LX/03gY;

.field public synthetic LLJJIJIL:LX/1FAa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/1FQo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/05Kr;LX/1FQo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;",
            "LX/05Kr;",
            "LX/1FQo;",
            "LX/03z4<",
            "-",
            "LX/1FPI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPI;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    iput-object p2, p0, LX/1FPI;->LLJJJIL:LX/05Kr;

    iput-object p3, p0, LX/1FPI;->LLJJJJ:LX/1FQo;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03gY;

    check-cast p2, LX/1FAa;

    check-cast p3, LX/03z4;

    new-instance v3, LX/1FPI;

    iget-object v2, p0, LX/1FPI;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    iget-object v1, p0, LX/1FPI;->LLJJJIL:LX/05Kr;

    iget-object v0, p0, LX/1FPI;->LLJJJJ:LX/1FQo;

    invoke-direct {v3, v2, v1, v0, p3}, LX/1FPI;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/05Kr;LX/1FQo;LX/03z4;)V

    iput-object p1, v3, LX/1FPI;->LLJJIJIIJIL:LX/03gY;

    iput-object p2, v3, LX/1FPI;->LLJJIJIL:LX/1FAa;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "AIGCWorkflowEventHub@14b7.attachPlugin$pluginEvents$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1FPI;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-boolean v7, p0, LX/1FPI;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1FPI;->LLJJIJIIJIL:LX/03gY;

    iget-object v5, p0, LX/1FPI;->LLJJIJIL:LX/1FAa;

    iget-object v0, p0, LX/1FPI;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;->getConfig()LX/0nOI;

    move-result-object v0

    iget-boolean v0, v0, LX/0nOI;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FAa;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1FPI;->LLJJJJ:LX/1FQo;

    new-instance v0, LX/1FPJ;

    invoke-direct {v0, v5, v6}, LX/1FPJ;-><init>(LX/1FQo;LX/1FAa;)V

    iput-object v1, p0, LX/1FPI;->LLJJIJIIJIL:LX/03gY;

    iput-boolean v7, p0, LX/1FPI;->LL:Z

    iput v3, p0, LX/1FPI;->LLJJIJI:I

    invoke-interface {v2, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    instance-of v0, v5, LX/1FAU;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1FPI;->LLJJJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/1FAV;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/1FKw;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1FPI;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/1FKw;

    iget-object v0, v0, LX/1FKw;->LIZIZ:LX/1FMc;

    instance-of v0, v0, LX/1FMO;

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1FPI;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
