.class public final Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$Companion;


# instance fields
.field public final awemeId:Ljava/lang/String;

.field public isLoadMore:Z

.field public final lastReadTimestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->Companion:Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LX/07ZW;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->awemeId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->lastReadTimestamp:J

    return-void
.end method

.method private final fetchFavoriteUserListInNotice(J)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->awemeId:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/1MMf;->LIZJ(JLjava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$fetchFavoriteUserListInNotice$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel$fetchFavoriteUserListInNotice$1;-><init>(Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method


# virtual methods
.method public varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleData(Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;)V
    .locals 9

    const/4 v8, 0x0

    if-nez p1, :cond_0

    iput-object v8, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->diggInfos:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->diggInfos:Ljava/util/List;

    if-eqz v5, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    iput v7, p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->hasMore:I

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    iput-object v5, p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->diggInfos:Ljava/util/List;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->lastReadTimestamp:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    if-eqz v5, :cond_6

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;

    if-eqz v0, :cond_8

    iget v7, v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->LL:I

    :cond_8
    add-int/2addr v7, v6

    iput v7, p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->LL:I

    :goto_2
    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->timestamp:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->lastReadTimestamp:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8
.end method

.method public bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->handleData(Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;)V

    return-void
.end method

.method public final isLoadMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->isLoadMore:Z

    return v0
.end method

.method public final loadMore()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->isLoadMore:Z

    invoke-virtual {p0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->cursor:J

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->fetchFavoriteUserListInNotice(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final refresh()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->isLoadMore:Z

    invoke-virtual {p0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;->cursor:J

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->fetchFavoriteUserListInNotice(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final setLoadMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/notification/model/FavoriteUserListModel;->isLoadMore:Z

    return-void
.end method
