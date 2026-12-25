.class public final LX/0mL4;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07bu;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    if-ne v0, v4, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/07bu;->mIsNewDataEmpty:Z

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTop(I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget v1, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v4, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->items:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->cursor:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->cursor:J

    iget v0, p1, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    return-void

    :cond_8
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iput v1, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    :cond_a
    return-void
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget v0, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget v0, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->hasMore:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    aget-object v6, p1, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v5

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/0lm2;

    const-string v0, ""

    invoke-direct {v1, v6, v3, v4, v0}, LX/0lm2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/duet/model/DuetAwemeList;->cursor:J

    goto :goto_0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    invoke-static {v1, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    aget-object v5, p1, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v4

    iget-object v3, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LX/0lm2;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v5, v0, v1, v6}, LX/0lm2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void

    :cond_1
    const-string v6, ""

    goto :goto_0
.end method
