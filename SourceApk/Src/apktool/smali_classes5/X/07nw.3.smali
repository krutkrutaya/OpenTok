.class public final synthetic LX/07nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;IIILjava/util/concurrent/locks/Lock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07nw;->LL:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LX/07nw;->LLJJIJI:Landroid/os/Handler;

    iput p3, p0, LX/07nw;->LLJJIJIIJIL:I

    iput p4, p0, LX/07nw;->LLJJIJIL:I

    iput p5, p0, LX/07nw;->LLJJJ:I

    iput-object p6, p0, LX/07nw;->LLJJJIL:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/07nw;->LL:Ljava/util/concurrent/Callable;

    iget-object v9, p0, LX/07nw;->LLJJIJI:Landroid/os/Handler;

    iget v2, p0, LX/07nw;->LLJJIJIIJIL:I

    iget v7, p0, LX/07nw;->LLJJIJIL:I

    iget v13, p0, LX/07nw;->LLJJJ:I

    iget-object v4, p0, LX/07nw;->LLJJJIL:Ljava/util/concurrent/locks/Lock;

    const-string v0, "Feed0VVManager@569f.commit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    move-object v5, v10

    :goto_0
    const/4 v6, 0x4

    const/4 v8, 0x1

    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v3, 0x3

    if-eqz v0, :cond_a

    move-object v11, v10

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    const-string v0, "full_feed_commit_process_data"

    invoke-static {v2, v0}, LX/07nm;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/06Qm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "full_feed_process_data_set_request_id"

    invoke-static {v2, v0}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v8}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJ(ILjava/lang/String;Ljava/util/List;Z)V

    const-string v0, "full_feed_process_data_set_request_id"

    invoke-static {v2, v0}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    :goto_1
    const-string v0, "full_feed_commit_process_data"

    invoke-static {v2, v0}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "full_feed_commit_preload_cover"

    invoke-static {v2, v0}, LX/07nm;->LIZ(ILjava/lang/String;)V

    const-string v0, "full_feed_commit_preload_cover"

    invoke-static {v2, v0}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    move-object v11, v10

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v14, "full_feed_process_data_prepare_live_view"

    invoke-static {v2, v14}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v12, v7, v0, v1}, LX/06eO;->LJFF(ILandroid/content/Context;Ljava/util/List;)V

    :cond_1
    invoke-static {v2, v14}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    const-string v12, "full_feed_process_data_report_feed_show"

    invoke-static {v2, v12}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/070S;->LIZLLL()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v6, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0mlv;

    invoke-direct {v0}, LX/0mlv;-><init>()V

    invoke-static {v1, v0}, LX/08cW;->LJJIIJZLJL(Ljava/util/List;LX/0EGk;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Z2D;->LIZ(ILjava/util/List;)V

    :goto_2
    invoke-static {v2, v12}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/07GW;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;->LIZ:LX/07MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07MX;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    move-result-object v1

    new-instance v0, LX/0Epp;

    invoke-direct {v0, v11}, LX/0Epp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v1, v0}, LX/07F6;->LJII(LX/0ElV;)V

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01EH;->LJI(Ljava/util/List;)V

    const-string v0, "filter_show_ad"

    invoke-static {v0}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LIZJ()LX/0Cip;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Cip;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/IFeedItemList;)V

    :cond_3
    const-string v0, "filter_installed_ad"

    invoke-static {v0}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HBt;

    invoke-direct {v0}, LX/0HBt;-><init>()V

    invoke-static {v1, v0}, LX/08cW;->LJ(Ljava/util/List;LX/0EGk;)V

    :cond_4
    const-string v12, "full_feed_process_data_set_request_id"

    invoke-static {v2, v12}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v8}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJ(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v12}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, "fyp"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "soft_ads"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/065t;->LJII(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "roi2"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/065t;->LJII(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {}, LX/070S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06XJ;->LIZJ(Ljava/util/List;)V

    :goto_3
    sget-boolean v0, LX/0E9x;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->localExtra:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "aweme_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "filter_push"

    invoke-static {v0}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07pd;->LJFF:LX/07nh;

    invoke-virtual {v0}, LX/04qJ;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pd;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/07pd;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-string v12, "full_feed_process_data_set_vma"

    invoke-static {v2, v12}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06XJ;->LIZIZ(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Elu;

    invoke-direct {v0}, LX/0Elu;-><init>()V

    invoke-static {v7, v1, v0}, LX/08cW;->LJJIIJ(ILjava/util/List;LX/0EGk;)V

    goto/16 :goto_2

    :goto_4
    if-ge v1, v8, :cond_9

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v2, v12}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v5

    :cond_a
    :goto_5
    sget-object v12, LX/07pW;->LIZIZ:LX/07pW;

    const-string v11, "common_feed"

    const-string v8, "Feed0VVManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start to post message,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v6, v8, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v8

    iput-object v10, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-boolean v0, LX/03xP;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v10, LX/03xP;->LJI:Ljava/lang/Object;

    :try_start_2
    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-boolean v0, LX/03xP;->LJ:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x1388

    invoke-virtual {v10, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_b
    monitor-exit v10

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_c
    :goto_6
    invoke-static {}, LX/070S;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07oY;->LIZ:LX/010Q;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    :cond_d
    if-eqz v4, :cond_e

    sget-object v0, LX/03L2;->LIZ:LX/03Ku;

    invoke-static {v4}, LX/083A;->LIZIZ(Ljava/util/concurrent/locks/Lock;)V

    :cond_e
    invoke-static {}, LX/03Ab;->LJFF()I

    move-result v0

    if-ne v0, v3, :cond_15

    invoke-static {}, LX/06YH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_7
    if-eqz v4, :cond_f

    if-eqz v0, :cond_14

    :cond_f
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIIZZ:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    new-instance v4, LX/0DeR;

    invoke-direct {v4, v2, v9, v8, v0}, LX/0DeR;-><init>(ILandroid/os/Handler;Landroid/os/Message;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIZ:LX/0DeR;

    if-nez v0, :cond_13

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/08Rn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/06YH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/048K;->LIZ:LX/048K;

    sget-boolean v0, LX/048K;->LIZJ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_12

    :cond_10
    invoke-virtual {v4}, LX/0DeR;->run()V

    :goto_9
    const-string v0, "full_feed_handle_msg_thread_cost"

    invoke-static {v2, v0}, LX/07nm;->LIZ(ILjava/lang/String;)V

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const-string v2, "Feed0VVManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end to post message,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_ui_response_to_post_msg"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_ui_post_msg_to_feed_ui"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    const/16 v0, 0xe

    if-eq v2, v0, :cond_10

    sput-object v4, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LJIIIZ:LX/0DeR;

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, LX/0DeR;->run()V

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callHandler is null:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v9, :cond_18

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",result is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_17

    const/4 v8, 0x0

    :cond_17
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "common_feed"

    const-string v1, "Feed0VVManager"

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_b
    instance-of v0, v5, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1a

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const-string v2, "Feed0VVManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "commit#targetRunnable error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "common_feed"

    invoke-virtual {v4, v0, v5}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :goto_c
    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_19
    const-string v0, "error_stack"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorType"

    const-string v0, "feed_load_error"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "aweme_error_find_bug"

    invoke-static {v0, v3}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "common_feed"

    const-string v2, "Feed0VVManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "report error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    if-eqz v5, :cond_1b

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v5}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const-string v0, "Feed0VVManager@569f.commit$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1b
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string v2, "common_feed"

    const-string v1, "Feed0VVManager"

    const-string v0, "commit#targetRunnable success"

    invoke-virtual {v3, v2, v6, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method
