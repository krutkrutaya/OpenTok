.class public final LX/0M3b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "LX/0Kih<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "LX/0LOC;",
        ">;>;",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "LX/0LOC;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, LX/0M3b;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0M3b;->LLJJIJI:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    check-cast p2, LX/0Kih;

    invoke-virtual {p2}, LX/0Kih;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0M3b;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0M3b;->LLJJIJI:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LOC;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->wb3(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)LX/0LOD;

    move-result-object v8

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v6, LX/0LOP;

    invoke-direct {v6, v1}, LX/0LOP;-><init>(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/arch/NestedState;->newSubstate(LX/0Kig;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v6, LX/0LOP;

    invoke-direct {v6, v1}, LX/0LOP;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v7, v3, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/arch/NestedState;->newSubstate(LX/0Kig;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p2, LX/0LOO;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v4, LX/0LOO;

    check-cast p2, LX/0LOO;

    iget-object v0, p2, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v4, v0}, LX/0LOO;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v3, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    iget-object v5, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iget-object v6, v1, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/arch/NestedState;->newSubstate(LX/0Kig;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->getSubstate()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/arch/ext/list/ListState;

    new-instance v3, LX/0M3j;

    invoke-direct {v3}, LX/0M3j;-><init>()V

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v2, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    iget-object v4, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iget-object v5, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/jedi/arch/ext/list/ListState;->copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/arch/NestedState;->newSubstate(LX/0Kig;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v0

    return-object v0
.end method
