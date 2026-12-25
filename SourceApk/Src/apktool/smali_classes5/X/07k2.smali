.class public final LX/07k2;
.super LX/07jr;
.source "SourceFile"


# instance fields
.field public final LLLIIII:LX/07jf;

.field public LLLIIIIL:I


# direct methods
.method public constructor <init>(LX/07ji;)V
    .locals 0

    invoke-direct {p0}, LX/07jr;-><init>()V

    iput-object p1, p0, LX/07k2;->LLLIIII:LX/07jf;

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v0

    iput v0, p0, LX/07k2;->LLLIIIIL:I

    iget-object v1, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, p1}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v2, LX/07ji;

    invoke-virtual {v2, v0}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-boolean v0, v2, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/07ji;->LJ()V

    :cond_1
    iget-object v0, v2, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget v1, p0, LX/07k2;->LLLIIIIL:I

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/07k2;->LLLIIIIL:I

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 2

    invoke-super {p0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    :cond_0
    invoke-super {p0, p1}, LX/07jr;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    return-void
.end method

.method public final LJJII(LX/07YU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget v1, p1, LX/07YU;->LIZIZ:I

    if-ltz v1, :cond_2

    invoke-virtual {p0}, LX/07bu;->getListCount()I

    move-result v0

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/064M;->LJIJ:Z

    sget-object v2, LX/07m1;->LJIIZILJ:Ljava/util/HashMap;

    const-string v1, "has_splash"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/07ZP;

    invoke-direct {v5, p1, v0}, LX/07ZP;-><init>(LX/07YU;Ljava/util/List;)V

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/066E;

    instance-of v0, v2, LX/07Z7;

    if-eqz v0, :cond_0

    check-cast v2, LX/07Z7;

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, LX/07Z7;->f2(LX/07ZP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/07ZP;->LJFF:Ljava/util/List;

    iget v0, v5, LX/07YU;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/07Z7;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/073E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/073G;->LIZ:LX/073G;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0CXA;

    invoke-direct {v1, v3, v4}, LX/0CXA;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LJJIJIIJIL(IILjava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v3, LX/07ji;

    iget-boolean v0, v3, LX/07ji;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07ji;->LJ()V

    :cond_0
    iget-object v0, v3, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-object v1
.end method

.method public final LJJIJLIJ(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LJFF(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LIZ(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LJFF(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 0

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    sget-object v0, LX/07af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/07af;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/07af;->LIZ()I

    move-result v1

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v3

    if-gt v3, v2, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, v1}, LX/07ji;->LJFF(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final deleteItems(Ljava/util/List;)I
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0, v1}, LX/07ji;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-static {v0, v3}, LX/08Mh;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 3

    invoke-super {p0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->lastRequestId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->lastRequestId:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    :cond_0
    return-object v1
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final getListCount()I
    .locals 1

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {p0, p1}, LX/07jr;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    return-void
.end method

.method public final insertItem(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07bu;->insertItemList(Ljava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final insertItem(Ljava/lang/Object;I)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/07bu;->insertItemList(Ljava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final insertItemList(Ljava/util/List;I)Z
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    if-ltz p2, :cond_3

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    invoke-virtual {v0}, LX/07ji;->LIZIZ()I

    move-result v0

    if-gt p2, v0, :cond_3

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    instance-of v0, v1, LX/07Z7;

    if-eqz v0, :cond_1

    check-cast v1, LX/07Z7;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2, p1}, LX/07Z7;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/07k2;->LLLIIII:LX/07jf;

    check-cast v0, LX/07ji;

    iget-object v0, v0, LX/07ji;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final isHasMore()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/07k2;->LLLIIII:LX/07jf;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/07ji;

    invoke-virtual {v1, v0}, LX/07ji;->LJFF(Ljava/util/List;)V

    return-void
.end method
