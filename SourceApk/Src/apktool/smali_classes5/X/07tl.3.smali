.class public final synthetic LX/07tl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/os/Message;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public synthetic constructor <init>(LX/07jr;IILandroid/os/Message;Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07tl;->LL:LX/07jr;

    iput p2, p0, LX/07tl;->LLJJIJI:I

    iput-object p4, p0, LX/07tl;->LLJJIJIIJIL:Landroid/os/Message;

    iput-object p5, p0, LX/07tl;->LLJJIJIL:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/07tl;->LL:LX/07jr;

    iget v3, p0, LX/07tl;->LLJJIJI:I

    iget-object v7, p0, LX/07tl;->LLJJIJIIJIL:Landroid/os/Message;

    iget-object v9, p0, LX/07tl;->LLJJIJIL:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeedFetchModel@3835.loadFeedCache$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "feed_get_cache_to_use_cache"

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_try_use_cache_duration"

    invoke-static {v0, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIJJ()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionState;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/state/ability/IState;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/state/ability/IState;->syncState(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    const-string v0, "feed_try_use_cache_duration"

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_load_cache_completed_to_focus"

    invoke-static {v0, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "feed_use_cache_to_send_msg"

    invoke-static {v0, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    sput-boolean v4, LX/07xl;->LIZLLL:Z

    const-string v1, "data_cache_is_loaded"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v6}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJ(ILjava/lang/String;Ljava/util/List;Z)V

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromColdCache:Z

    iget-object v0, v8, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_from_feed_cache"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, LX/07jr;->LLL:Z

    if-eqz v0, :cond_2

    const-string v0, "is_from_change_uid_used_cache"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, LX/07jr;->LJJIII()Z

    move-result v11

    sget-object v0, LX/07uI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    if-nez v11, :cond_3

    invoke-virtual {v7, v3}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iget-object v0, v8, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v7, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    sget-boolean v0, LX/083q;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "feed_load_cache_try_callback_duration"

    invoke-static {v0, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/083w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03Sb;->LJIIJJI:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9}, LX/083A;->LIZIZ(Ljava/util/concurrent/locks/Lock;)V

    :cond_5
    const-string v0, "feed_load_cache_try_callback_duration"

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_use_cache_to_send_msg"

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_focus_to_send_cache_success"

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_send_cache_msg_to_handle"

    invoke-static {v0, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-boolean v0, LX/083q;->LIZ:Z

    if-eqz v0, :cond_8

    if-nez v10, :cond_7

    invoke-virtual {v8, v3, v7, v4}, LX/07jr;->LJJIL(Landroid/os/Message;Landroid/os/Message;Z)V

    :goto_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_post_cache_message_to_success"

    invoke-virtual {v1, v0, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/070S;->LIZIZ:I

    if-nez v4, :cond_6

    sget-object v0, LX/04zy;->DIRECT_UPDATE:LX/04zy;

    invoke-static {v0}, LX/07jr;->LJJIIZI(LX/04zy;)V

    :cond_6
    const-string v0, "FeedFetchModel@3835.loadFeedCache$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {}, LX/07uI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "key_cache_success_completed"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v3, v7, v4}, LX/07jr;->LJJIL(Landroid/os/Message;Landroid/os/Message;Z)V

    goto :goto_1

    :cond_8
    if-nez v10, :cond_9

    invoke-virtual {v8, v3, v7, v4}, LX/07jr;->LJJIL(Landroid/os/Message;Landroid/os/Message;Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/07uI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "has_used_feed_cache"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    monitor-enter v1

    :try_start_0
    const-string v0, "has_used_feed_cache"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v3, v7, v4}, LX/07jr;->LJJIL(Landroid/os/Message;Landroid/os/Message;Z)V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_c

    invoke-static {}, LX/07jr;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    invoke-interface {v0, v2}, LX/04zN;->LJIIIZ(Landroid/os/Message;)V

    :cond_c
    const-string v0, "FeedFetchModel@3835.loadFeedCache$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
