.class public final LX/1BdO;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
        "Lcom/ss/android/ugc/aweme/setting/model/BlackList;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07bu;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->LJJIII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/1BdO;->LL:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->total:I

    if-ge v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->blockList:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/07bu;->mIsNewDataEmpty:Z

    iget v1, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v3, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->blockList:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1BdO;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1BdO;->LLJJIJI:I

    :goto_1
    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonFilteredCount:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonFilteredCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonHasMore:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonHasMore:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonText:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonText:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/07bu;->mIsNewDataEmpty:Z

    if-nez v0, :cond_6

    iget v1, p0, LX/1BdO;->LLJJIJI:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->blockList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->blockList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->index:I

    iput v0, p0, LX/1BdO;->LL:I

    :cond_2
    return-void

    :cond_3
    iput v2, p0, LX/1BdO;->LLJJIJI:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_4
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->index:I

    iput v0, p0, LX/1BdO;->LL:I

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    return-void
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hasMore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 6

    iget v5, p0, LX/1BdO;->LL:I

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    iget v4, v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonFilteredCount:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/model/BlackList;->hotsoonHasMore:I

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/0dvk;

    invoke-direct {v1, p0, v5, v4, v0}, LX/0dvk;-><init>(LX/1BdO;III)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final needCheckEmptyForQueryType()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/0dvk;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0, v0}, LX/0dvk;-><init>(LX/1BdO;III)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method
