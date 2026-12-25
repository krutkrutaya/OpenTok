.class public final synthetic LX/0mTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public synthetic constructor <init>(LX/07jr;Ljava/lang/String;ILjava/util/concurrent/locks/Lock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTQ;->LL:LX/07jr;

    iput-object p2, p0, LX/0mTQ;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0mTQ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0mTQ;->LLJJIJIL:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0mTQ;->LL:LX/07jr;

    iget-object v2, p0, LX/0mTQ;->LLJJIJI:Ljava/lang/String;

    iget v9, p0, LX/0mTQ;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0mTQ;->LLJJIJIL:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "FeedFetchModel@3835.loadFeedCache$2L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getPushCacheAweme(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_cache_is_loaded"

    invoke-static {v1, v0}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sput-boolean v4, LX/04Dh;->LJIIJJI:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJ(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    iget-object v0, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_from_feed_cache"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_push_cache"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/083A;->LIZIZ(Ljava/util/concurrent/locks/Lock;)V

    iget-object v0, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
