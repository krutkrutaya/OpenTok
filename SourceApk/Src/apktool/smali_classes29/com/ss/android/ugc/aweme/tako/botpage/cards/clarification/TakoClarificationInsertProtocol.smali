.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationInsertProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardPostProcessProtocol;


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationInsertProtocol;->LL:Z

    return-void
.end method


# virtual methods
.method public final YM0(Ljava/util/List;LX/10tA;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/10tA;",
            ")",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/10tJ;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10tC;

    instance-of v0, v5, LX/10tJ;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/10tJ;->LLJJIJI:LX/10tG;

    const/4 v1, 0x1

    if-ne v2, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/10tG;->LJ:Z

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/10tA;->LJI:Z

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v3, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "clarification"

    const-string v0, "tako_clarification_insert"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/10t7;

    invoke-direct {v0, v2}, LX/10t7;-><init>(LX/10tJ;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zH0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationInsertProtocol;->LL:Z

    return v0
.end method
