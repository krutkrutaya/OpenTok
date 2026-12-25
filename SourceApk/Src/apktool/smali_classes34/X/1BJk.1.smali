.class public final LX/1BJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11dw;


# instance fields
.field public final synthetic LIZ:LX/1BJl;


# direct methods
.method public constructor <init>(LX/1BJl;)V
    .locals 0

    iput-object p1, p0, LX/1BJk;->LIZ:LX/1BJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    iget-object v1, p0, LX/1BJk;->LIZ:LX/1BJl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ZW;->mIsLoading:Z

    iput-boolean p3, v1, LX/1BJl;->LLJJIJIIJIL:Z

    iput-object p1, v1, LX/1BJl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, LX/07bu;->mIsNewDataEmpty:Z

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BJk;->LIZ:LX/1BJl;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/1BJk;->LIZ:LX/1BJl;

    iget-object v0, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1

    iput p3, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    :cond_1
    iget-object v0, v1, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_0

    :cond_3
    return-void
.end method
