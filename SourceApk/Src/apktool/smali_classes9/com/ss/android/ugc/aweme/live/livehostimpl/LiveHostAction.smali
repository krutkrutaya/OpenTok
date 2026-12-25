.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v2, "live"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "live_comment"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "live_star_comment"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "live_profile"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "effect"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string/jumbo v0, "report_user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_2
    const-string/jumbo v0, "report_effect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "report_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_4
    const-string v0, "comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_5
    const-string/jumbo v0, "report_question"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v5

    :cond_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x716a4d6f -> :sswitch_5
        -0x44922104 -> :sswitch_2
        -0x214e3e1b -> :sswitch_1
        -0xeb1900a -> :sswitch_0
        0x38a5ee5f -> :sswitch_4
        0x588887fc -> :sswitch_3
    .end sparse-switch
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "LiveHostAction#getDeepLinkHandlerActivityIntent"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIJ(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKatWbYqvp7aWk5BCB6DwFgEAE0M7wvTFppYcQ1WlfBso9uDuTyDdtONLdpA7i2ZUDz7pKla0Q=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const-string v2, "handler_path_deep_link"

    const-string v1, "handler_type_new"

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Ysn;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final addNpthTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addPauseTask(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/0P2V;->LIZ:LX/0P2V;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0P2V;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final anchorAutoSelection(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->anchorAutoSelection(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final calcTargetLoudness()F
    .locals 1

    invoke-static {}, LX/0Jsh;->LIZJ()F

    move-result v0

    return v0
.end method

.method public final canOpen(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final clearShareLinkManagerData()V
    .locals 2

    sget-object v0, LX/0TN6;->LIZJ:LX/0TN7;

    sget-object v1, LX/0TN6;->LIZLLL:LX/0TN6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TN6;->LIZIZ:Lkotlin/Pair;

    return-void
.end method

.method public final clearTask()V
    .locals 2

    sget-object v1, LX/0P2V;->LIZ:LX/0P2V;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0P2V;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final createBroadcastEndSafetyToolsIntent(LX/02LM;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastEndSafetyToolsActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "scheme"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method

.method public final createLiveStudioMonitorIntent(LX/02LM;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveStudioMonitorActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final createOfflineRankIntent(LX/02LM;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/rank/LiveOfflineRankListActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "log_params"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final createStartBroadcastFragment(I)LX/04J8;
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;-><init>()V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "broadcast_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/live/VoiceBroadcastSceneRootFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/live/VoiceBroadcastSceneRootFragment;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastBgRootFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastBgRootFragment;-><init>()V

    goto :goto_0
.end method

.method public final createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastSceneWrapperActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const-string v0, "broadcast_type"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBgBroadcastActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/VoiceBroadcastSceneWrapperActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastBgSceneWrapperActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final createTabletChatRootFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Lcom/bytedance/router/RouteIntent$Builder;

    invoke-direct {v0, p1}, Lcom/bytedance/router/RouteIntent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent$Builder;->build()Lcom/bytedance/router/RouteIntent;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LIZ:LX/0l85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l85;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIILJJIL(Lcom/bytedance/router/RouteIntent;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setShowTitleBar(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setFullScreen(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setForceDisableNav2Edge(Z)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIILL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final deleteAnchorShareList()V
    .locals 1

    sget-object v0, LX/1OFw;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ensureGameDetailDesign()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    return-void
.end method

.method public final enterGameMixInnerFlowPage(Landroid/content/Context;ZLjava/lang/String;LX/00Dw;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "LX/00Dw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, p6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v2, "video_from"

    const-string/jumbo v1, "video_type"

    if-eqz p2, :cond_0

    const/16 v0, 0x3d

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GAME_MIX_PAGE_HOME_LIST_ENTRANCE"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const-string v0, "aweme://aweme/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "extra_seek_progress"

    invoke-virtual {v2, v0, p7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "feed_param_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p4}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_id"

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/16 v0, 0x3c

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GAME_MIX_PAGE_VIDEOS_LIST_ENTRANCE"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final finishLivePlayActivityAndGoLiveActivity()V
    .locals 6

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_4

    aget-object v1, v3, v5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->isLivePlayActivity(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->isLivePlayRootFragment(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/04Oa;->LIZ()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v1, v4, v5

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, LX/1NJB;

    invoke-direct {v0}, LX/1NJB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final finishOtherPage()V
    .locals 7

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    array-length v0, v4

    if-eqz v0, :cond_4

    array-length v0, v4

    if-eq v0, v1, :cond_4

    array-length v2, v4

    const/4 v0, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v1, v4, v3

    add-int/lit8 v6, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/04JU;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/04J8;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0Jny;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, v5, LX/038C;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v5, LX/038C;

    invoke-static {v5}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    move v0, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/04Oa;->LIZ()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final forceGetLiveTopPage()LX/04Oa;
    .locals 1

    invoke-static {}, LX/0JpW;->LJII()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getAllMUFIMUserSize()I
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAudienceControlStatus()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/a;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final getBgBroadcastServiceCreate()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->isCreate()Z

    move-result v0

    return v0
.end method

.method public final getBgBroadcastServiceName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.live.livehostimpl.BgBroadcastService"

    return-object v0
.end method

.method public final getBgBroadcastServiceState()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService;->statusNow:LX/03nz;

    return-object v0
.end method

.method public final getBitmapFromUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getCachedSettingItemStatus(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, p1}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getDetailSafRootFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterFromMg(Lcom/bytedance/android/livesdk/model/FeedItem;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIIIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFeature(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->instance()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "live_host_action"

    invoke-virtual {v2, p2, v1, v0, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getGameBottomLivePlayer()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1OK0;

    invoke-direct {v0}, LX/1OK0;-><init>()V

    return-object v0
.end method

.method public final getGameBottomVideoPlayer()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1OCD;

    invoke-direct {v0, v1}, LX/1OCD;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getGameLivePlayHelper()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1OJx;

    invoke-direct {v0}, LX/1OJx;-><init>()V

    return-object v0
.end method

.method public final getGameMixAwemeVideosModel(Landroidx/lifecycle/Lifecycle;Z)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game_partnership_mix_page_home"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixHomeViewModel;

    invoke-static {p1, v1, v0}, LX/0fAr;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game_partnership_mix_page_video"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/partnership/model/GameMixVideosViewModel;

    invoke-static {p1, v1, v0}, LX/0fAr;->LIZ(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getHostActivity(I)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/live/VoiceBroadcastSceneWrapperActivity;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastBgSceneWrapperActivity;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastSceneWrapperActivity;

    return-object v0
.end method

.method public final getHostClientAiService()LX/0HVT;
    .locals 1

    sget-object v0, LX/0HVU;->LIZ:LX/0HVU;

    return-object v0
.end method

.method public final getHostHandlerThread()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Pmz;->LIZIZ()V

    sget-object v0, LX/0Pmz;->LIZ:Landroid/os/HandlerThread;

    :cond_0
    return-object v0
.end method

.method public final getHostRootFragment(I)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/live/VoiceBroadcastSceneRootFragment;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastBgRootFragment;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    return-object v0
.end method

.method public final getHostSingleActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 5

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    return-object v3

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    goto :goto_0

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    goto :goto_0

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startRecord getHostSingleActivity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0npj;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostActivityRecorder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1TU4;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0npj;->LIZ:Ljava/lang/Class;

    if-nez v3, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    move-object v2, v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHostSingleActivityIntent hostClass: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostAction"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "start_live_single_activity"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "saf_main_intent_target"

    const-string/jumbo v0, "saf_creative_tool_target"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0npj;->LIZ:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0npj;->LIZ:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v3, LX/0npj;->LIZ:Ljava/lang/Class;

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_8

    const/4 v0, 0x0

    aget-object v2, v1, v0

    :cond_8
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final getInviteGuestSelectorPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZLX/0gkG;LX/0vn0;)Landroidx/fragment/app/Fragment;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;IIZ",
            "LX/0gkG;",
            "LX/0vn0;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    new-instance v6, LX/0vmT;

    move-object/from16 v5, p13

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0gkG;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    new-instance v3, LX/0vmY;

    iget-object v2, v5, LX/0gkG;->LIZ:Ljava/util/List;

    iget-object v1, v5, LX/0gkG;->LIZIZ:Ljava/util/List;

    iget-object v0, v5, LX/0gkG;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0vmY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    new-instance v1, LX/0vmy;

    move-object/from16 v2, p14

    invoke-direct {v1, v2}, LX/0vmy;-><init>(LX/0vn0;)V

    new-instance v20, LX/0yzI;

    invoke-direct/range {v20 .. v20}, LX/0yzI;-><init>()V

    new-instance v21, LX/0nk2;

    invoke-direct/range {v21 .. v21}, LX/0nk2;-><init>()V

    new-instance v0, LX/0vmz;

    invoke-direct {v0, v2}, LX/0vmz;-><init>(LX/0vn0;)V

    move/from16 v17, p11

    move/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-direct/range {v6 .. v22}, LX/0vmT;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILX/0vmY;LX/0vmy;LX/0yzI;LX/0nk2;LX/0vmz;)V

    invoke-static {v6}, LX/0vob;->LIZIZ(LX/0vmb;)LX/0vma;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LIZIZ(LX/0vma;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final getLiveActivityTasksSetting()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ftk;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAwemeActivitySetting()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getActivityTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getTaskType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getTaskType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_1
    new-instance v2, LX/0ftk;

    invoke-direct {v2}, LX/0ftk;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getTaskId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getTaskType()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ftk;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ftk;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgActivityTasks;->getUrlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0ftk;->LIZJ:Ljava/util/List;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method public final getLivePlayActivityClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    return-object v0
.end method

.method public final getLivePlayRootFragmentClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    return-object v0
.end method

.method public final getLivePreloadService()LX/0Rpo;
    .locals 1

    sget-object v0, LX/0Rpp;->LJFF:LX/0Rpp;

    sget-object v0, LX/0Rpp;->LJFF:LX/0Rpp;

    return-object v0
.end method

.method public final getLynxReportUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_live_report_migration"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/tiktok/report/experiments/ReportUrlSettingsV2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/tiktok/report/experiments/ReportUrlSettingsV2$ReportUrlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/experiments/ReportUrlSettingsV2$ReportUrlConfig;->reportTypes:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/tiktok/report/experiments/ReportUrlSettingsV2$ReportUrlConfig;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/tiktok/report/experiments/ReportUrlSettingsV2$ReportUrlConfig;->reportUrl:Ljava/lang/String;

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final getMetaData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMetaData(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getPodcastCache()Lwebcast/api/room/LivePodcastResponse$ResponseData;
    .locals 1

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-string v0, "external"

    invoke-static {v0}, LX/0HGm;->LJFF(Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviousPageContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushLiveState()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M6P;->getPushLiveState()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPushSettingStatus(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, p1}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getRootPages()[LX/04Oa;
    .locals 1

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getTopActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getTopContext()Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0JpW;->LJI()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopFragmentActivity()LX/02LM;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    aget-object v1, v3, v2

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTopFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0JpW;->LJFF()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getTopPage()LX/04Oa;
    .locals 1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getTopRootPage()LX/04Oa;
    .locals 1

    invoke-static {}, LX/0JpW;->LJI()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getTopValidContext()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final goEditDoBAgeGatePage(Landroid/app/Activity;Ljava/lang/String;LX/1cLI;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v1

    new-instance v0, LX/1cLJ;

    invoke-direct {v0, p3}, LX/1cLJ;-><init>(LX/1cLI;)V

    invoke-interface {v1, p1, v0, p2}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJI(Landroid/app/Activity;LX/14Ov;Ljava/lang/String;)V

    return-void
.end method

.method public final handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    move-result v0

    return v0
.end method

.method public final handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)Z
    .locals 6

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->Oi0()V

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSchemaForceUseDeepLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSchemaForceUseDeepLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSchemaForceUseDeepLinkSetting;->getValue()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_1
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz p3, :cond_4

    invoke-virtual {v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v2, "handler_path_router"

    const-string v1, "handler_type_new"

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Ysn;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    return v5
.end method

.method public final hasLivePermission()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0}, LX/0Rpx;->hasLivePermission()Z

    move-result v0

    return v0
.end method

.method public final hasLivePlayPage()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->e5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hideNotificationTipDialog(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1M6P;->hideNotificationTipDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final initLiveInvitePushObserver()V
    .locals 4

    sget-object v1, LX/0JF1;->LL:LX/0JF1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveInvitePushHandler"

    const-string/jumbo v3, "register"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v0, LX/0JF1;->LLJJIJI:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v1, LX/0JF4;->LL:LX/0JF4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveSuspendAcceptedPushHandler"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JF4;->LLJJIJI:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    return-void
.end method

.method public final isDetailOOMFixV2Enable()Z
    .locals 1

    invoke-static {}, LX/0HQZ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostEcommerce;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostEcommerce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLiveBroadcastActivityOnTop()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isLivePlayActivity(LX/04Oa;)Z
    .locals 2

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePlayActivity(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0PBr;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038C;

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {p1}, LX/0PBr;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    return v0
.end method

.method public final isLivePlayActivityOnTop()Z
    .locals 3

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopPage()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->isLivePlayActivity(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->isLivePlayRootFragment(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final isLivePlayRootFragment(LX/04Oa;)Z
    .locals 2

    instance-of v0, p1, LX/04d6;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNotificationEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPartnershipNewAttrPointEnable()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->isPartnershipNewAttrPointEnable()Z

    move-result v0

    return v0
.end method

.method public final isPrivateAccount()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "private_account"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final isSupportFoldDevice()Z
    .locals 1

    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final jumpLivePlayActivityClearTop(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->whetherChangeSAFStatus()V

    sget-boolean v0, LX/0RpX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0cCa;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v0}, LX/0cCa;-><init>(Landroid/os/Bundle;)V

    :goto_0
    const/high16 v0, 0x4000000

    invoke-interface {v1, v0}, LX/0P9Y;->LJFF(I)V

    const/high16 v0, 0x20000000

    invoke-interface {v1, v0}, LX/0P9Y;->LJFF(I)V

    const-wide/16 v2, -0x3

    invoke-interface {v1, v2, v3}, LX/0P9Y;->LIZ(J)V

    invoke-static {p1, v1}, LX/0P9X;->LJJJJZ(Landroid/content/Context;LX/0P9Y;)V

    return-void

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    new-instance v1, LX/0RpY;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v0}, LX/0RpY;-><init>(Landroid/content/Intent;)V

    goto :goto_0
.end method

.method public final jumpToAgsStatusPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/BanAppealServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->jumpToAgsStatusPage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final jumpToFeedBack(Landroid/app/Activity;JI)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0bR2;->turnInt2Scene(I)LX/0bR2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIIZ(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method

.method public final liveStrategyIsHttpDnsNotReady(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final localLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/locale/LocalServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/locale/ILocalService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/locale/ILocalService;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final notifyShowLiveIconEntrance(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->notifyShowLiveIconEntrance(ZLjava/lang/String;)V

    return-void
.end method

.method public final notifyShowLiveIconEntrance(ZLjava/lang/String;)V
    .locals 1

    new-instance v0, LX/077u;

    invoke-direct {v0, p1, p2}, LX/077u;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onBackPressByHomeBackPressListener(Landroidx/fragment/app/Fragment;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p1, LX/04dD;

    if-eqz v0, :cond_0

    check-cast p1, LX/04dD;

    invoke-interface {p1}, LX/04dD;->onBackPress()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onGeckoEventTrigger(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    new-instance v1, Lcom/tiktok/geckox/ng/model/Event;

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/geckox/settings/model/MatchRule;->MATCH_ONE:Lcom/bytedance/geckox/settings/model/MatchRule;

    sget-object v7, LX/0BI0;->NORMAL:LX/0BI0;

    move-object v3, p2

    move-object v2, p1

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/tiktok/geckox/ng/model/Event;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V

    invoke-virtual {v0, v1}, LX/08ev;->onEventTrigger(Lcom/tiktok/geckox/ng/model/Event;)V

    return-void
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final onlyEmitAppLogEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/076O;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;->emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final openAiSummaryDescDialog(Landroid/content/Context;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryDescSheet;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const v0, 0x7f0603a8

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final openAutoPostLivingPanelDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "source"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingPanelDialogV2;

    :goto_0
    const/4 v1, 0x0

    const-string v0, "AutoPostLivingPanelDialog"

    invoke-static {p1, v2, v0, v1, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_0
    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingPanelDialog;

    goto :goto_0
.end method

.method public final openBulletinPageWithSheet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bulletin_board_id"

    invoke-static {v0, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "previous_page"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "from_scene"

    const-string v0, "live"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    instance-of v0, p3, Ljava/io/Serializable;

    if-eqz v0, :cond_0

    const-string v0, "follow_log_params"

    check-cast p3, Ljava/io/Serializable;

    invoke-static {v3, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    sget-object v2, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v3, v1}, Lo3i/a;->LIZLLL(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final openCamera(Landroid/app/Activity;ILandroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;F)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveCoverCameraActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "photoUri"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "isFromLiveCover"

    invoke-virtual {v3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "isFromMultiGuest"

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v0, "withToHeightRatio"

    invoke-virtual {v3, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKbIHogZtYndWVMGDzGNwN+4NLdrgGX2/6LyQ9pPq0Omiu6rGsBbAvBkUmTOf3rV2CY9L+Gf/T+Ip5G2KT0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, v3, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final openContactorSelectorForVisibleScope(Landroid/content/Context;IIZLX/0gk3;LX/0tpv;)Landroidx/fragment/app/Fragment;
    .locals 17

    new-instance v6, LX/0vlq;

    move-object/from16 v5, p5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0gk3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    new-instance v11, LX/0tpt;

    iget-object v3, v5, LX/0gk3;->LIZ:Ljava/util/List;

    iget-object v2, v5, LX/0gk3;->LIZIZ:Ljava/util/List;

    iget-object v1, v5, LX/0gk3;->LIZJ:Ljava/util/List;

    iget-object v0, v5, LX/0gk3;->LIZLLL:Ljava/util/List;

    invoke-direct {v11, v3, v2, v1, v0}, LX/0tpt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    new-instance v13, LX/0tpu;

    move-object/from16 v1, p6

    invoke-direct {v13, v1}, LX/0tpu;-><init>(LX/0tpv;)V

    new-instance v14, LX/0yzJ;

    invoke-direct {v14}, LX/0yzJ;-><init>()V

    new-instance v15, LX/0nk3;

    invoke-direct {v15}, LX/0nk3;-><init>()V

    new-instance v0, LX/0tpw;

    invoke-direct {v0, v1}, LX/0tpw;-><init>(LX/0tpv;)V

    move/from16 v12, p4

    move/from16 v10, p3

    move/from16 v9, p2

    move-object/from16 v7, p1

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0vlq;-><init>(Landroid/content/Context;IIILX/0tpt;ZLX/0tpu;LX/0yzJ;LX/0nk3;LX/0tpw;)V

    invoke-static {v6}, LX/0vob;->LIZIZ(LX/0vmb;)LX/0vma;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LIZIZ(LX/0vma;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorFragment;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v11, v4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final openESportsHighlightsVideoDetails(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "aweme://aweme/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ids"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openEndPageCreateOrInviteGroupChatPanel(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 11

    const-string v0, "enter_from"

    move-object v1, p2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "enter_method"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const-string v0, "invite_list_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    sget-object v2, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    const-class v0, [Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v6, v10

    goto :goto_0

    :cond_3
    move-object v6, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    check-cast v6, Ljava/util/List;

    :goto_2
    const-string/jumbo v0, "time_range"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v7, v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v10

    :cond_6
    check-cast v7, Ljava/lang/Integer;

    :goto_4
    const-string/jumbo v0, "room_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v8, v10

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v8, v10

    :cond_8
    check-cast v8, Ljava/lang/Long;

    :goto_6
    const/4 v9, 0x0

    new-instance v3, LX/0PUu;

    invoke-direct/range {v3 .. v9}, LX/0PUu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v6, p1

    if-eqz p3, :cond_9

    invoke-static {v6, v3}, LX/0voH;->LIZ(Landroid/content/Context;LX/0PUu;)V

    return-void

    :cond_9
    new-instance v5, LX/0vly;

    iget-object v7, v3, LX/0PUu;->enterFrom:Ljava/lang/String;

    iget-object v8, v3, LX/0PUu;->enterMethod:Ljava/lang/String;

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0vly;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0PUu;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void
.end method

.method public final openFanGroupCreateChooseInvitePanel(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 31

    const-string v1, "access_criteria_collection_ids"

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v1, 0x2c

    const/4 v2, 0x0

    aput-char v1, v4, v2

    const/4 v1, 0x6

    invoke-static {v2, v1, v5, v2, v4}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "panel_height_ratio"

    invoke-static {v0, v1}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v25

    const-string v1, "panel_height"

    invoke-static {v0, v1}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v5, v1

    move-object/from16 v1, p1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/1NBH;->LIZLLL(Landroid/content/Context;)I

    move-result v4

    :goto_2
    int-to-float v6, v4

    if-lez v5, :cond_2

    cmpl-float v4, v6, v7

    if-lez v4, :cond_2

    int-to-float v5, v5

    cmpg-float v4, v5, v6

    if-gez v4, :cond_2

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :cond_2
    const-string/jumbo v4, "target_user_name"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v4, 0x7f118dd8

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    const-string v7, ""

    if-eqz v1, :cond_4

    const v4, 0x7f118e18

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v7

    :cond_5
    const-string v4, "action"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "create_choose_invite"

    if-eqz v4, :cond_6

    move-object v10, v6

    :cond_6
    const-string/jumbo v4, "target_user_id"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v12, :cond_7

    move-object v12, v7

    :cond_7
    const-string v4, "enter_from"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "enter_method"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v4, "tracing_uuid"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "group_type"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "group_category"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "business_type"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v4, "creator_uid"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    move-object v7, v4

    :cond_8
    :goto_3
    const-string v4, "default_group_name"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v4, "scene"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "is_full_screen"

    invoke-static {v0, v4, v3}, LX/0voI;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v24

    const-string v4, "disable_background_mask"

    invoke-static {v0, v4, v2}, LX/0voI;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v26

    const-string/jumbo v4, "traffic_type"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v4, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v4}, LX/0voU;->getValue()I

    move-result v28

    const-string v4, "create_group_landing_page"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :cond_9
    const-string v4, "quick_chat_view_type"

    invoke-static {v0, v4}, LX/0voI;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    const-string v4, "hide_title_text"

    invoke-static {v0, v4, v2}, LX/0voI;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v30

    new-instance v9, LX/0voJ;

    move-object/from16 v21, v7

    move/from16 v29, v3

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v30}, LX/0voJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;ZLjava/lang/String;IIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openFanGroupCreateChooseInvitePanel: action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' creatorUid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v9}, LX/0voI;->LIZJ(Landroid/content/Context;LX/0voJ;)V

    return-void

    :cond_b
    move-object v7, v5

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v0, "choose_invite"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v9}, LX/0voI;->LIZIZ(Landroid/content/Context;LX/0voJ;)V

    return-void

    :cond_f
    invoke-static {v1, v9}, LX/0voI;->LIZJ(Landroid/content/Context;LX/0voJ;)V

    return-void
.end method

.method public final openFeedBack(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    invoke-direct {v3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://m.tiktok.com/falcon/tiktok_rn_web/feedback/?hide_nav_bar=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrDidfN1LtQoUR7QP7SW2q5R+1XaX9BPYib6rHXYce3NzGAJCjOlRjeJOiSWIX8e0qrSAOc9aYoeAu7LpShd/5YmgpmR7S+IPnqwuCDR2DZGbiePombZbzs7whGi61Ju7SUtS7RcozZerBmFmwJCWFJPvUR1bfeU6FIzV2y8vJ2Du8266+HZS0HCGNQcRKYKatWbYqvp7aWk5BCB6DwFgEAE0M7wvTFppYcQ1WlfBso9uDuTyDdtONLdpA7i2ZUDz7pKla0Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final openGroupChat(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v0, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method

.method public final openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 7

    instance-of v0, p3, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object p3

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/17Os;

    invoke-direct {v3}, LX/17Os;-><init>()V

    invoke-virtual {v3, p1}, LX/17Os;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/17Os;->LJIIJJI()V

    const-string v4, "hide_nav_bar"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "1"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "hide_status_bar"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v6, "title"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-virtual {p2, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "show_progress"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v2}, LX/0TwP;->LJI(Z)LX/0TwP;

    :cond_5
    :goto_0
    const-string v1, "bundle_user_webview_title"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v2, "use_webview_title"

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    const-string/jumbo v2, "status_bar_bg_color"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0dJQ;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "bundle_web_view_background_color"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0TwP;->LJ(I)V

    :cond_8
    const-string/jumbo v2, "source_btm_token"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v2, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v1, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0TwP;->LJI(Z)LX/0TwP;

    goto :goto_0
.end method

.method public final openLiveBrowser(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hide_nav_bar"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "title"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1, v2, p3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    return-void
.end method

.method public final openLiveCreateGroupChatPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0PUu;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p5

    move-object v3, p3

    move-object v2, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0PUu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v3, v0}, LX/0voH;->LIZIZ(Landroid/content/Context;LX/0PUu;Ljava/lang/String;Z)V

    return-void
.end method

.method public final openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/ShareService;->openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V

    return-void
.end method

.method public final synthetic openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1LQp;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/host/IHostAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance v0, LX/0PUu;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, p6

    move-object v3, p5

    move-object v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/0PUu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1, v0, p7}, LX/0voH;->LIZJ(Landroid/content/Context;LX/0PUu;Z)V

    return-void
.end method

.method public final openLiveReplaySettings(LX/02LM;IZLjava/lang/String;)V
    .locals 14

    const-string v9, ""

    const/4 v0, 0x2

    const/4 v4, 0x1

    move/from16 v1, p2

    if-eq v1, v4, :cond_3

    if-eq v1, v0, :cond_2

    move-object v8, v9

    :goto_0
    if-eq v1, v4, :cond_1

    if-ne v1, v0, :cond_0

    const-string v9, "liveroom_page"

    :cond_0
    :goto_1
    new-instance v7, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v13, 0x60

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/LiveReplaySettingPageFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v5, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0603ae

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-static {p1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v1, LX/0fZd;

    invoke-direct {v1}, LX/0fZd;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LiveReplaySettingsLauncher"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v9, "livetake_page"

    goto :goto_1

    :cond_2
    const-string v8, "liveroom_setting_page"

    goto :goto_0

    :cond_3
    const-string v8, "livetake_setting_page"

    goto :goto_0
.end method

.method public final openMixVideoLiveFeedPage(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    new-instance v1, LX/0lOf;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, LX/0lOf;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0, p1, v1}, LX/0lOg;->LIZ(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;LX/0lOf;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openPromotePage(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, p2, p1, p3}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openRegionListPage(Landroid/app/Activity;LX/1Y3f;)V
    .locals 2

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    new-instance v0, LX/1Y3g;

    invoke-direct {v0, p2}, LX/1Y3g;-><init>(LX/1Y3f;)V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->openCountryListActivity(Landroid/app/Activity;LX/1Sui;)V

    return-void
.end method

.method public final openReportContainer(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;->INSTANCE:Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/report/utils/ReportConfigUtils;->convertToReportConfig(Landroid/net/Uri$Builder;Landroid/os/Bundle;)LX/13rB;

    move-result-object v4

    invoke-interface {v4}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->LIZ:LX/13J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13J0;->LIZ()Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    move-result-object v1

    new-instance v0, LX/13rI;

    invoke-direct {v0, v2, v4, v3, p3}, LX/13rI;-><init>(Ljava/lang/String;LX/13rB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->report(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v4, LX/0TN6;->LIZLLL:LX/0TN6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://user/profile/"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_0
    new-instance v5, LX/1MBf;

    const-string v6, "live"

    const/4 v7, 0x0

    sget-object v8, LX/0AS5;->CARD:LX/0AS5;

    sget-object v1, LX/1MBf;->Companion:LX/1M7E;

    iget-object v0, v4, LX/0TN6;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1M7E;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v10

    iget-object v0, v4, LX/0TN6;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v18

    :goto_2
    const-string/jumbo v23, "share_link"

    const/16 v22, 0x0

    move-object/from16 v24, p5

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v22

    move-object/from16 v28, v7

    move/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-direct/range {v5 .. v32}, LX/1MBf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;LX/0AVQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Ljava/lang/Integer;LX/0P1m;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "recommend_enter_profile_params"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object/from16 v18, v7

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_1
.end method

.method public final openStoryDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p3}, LX/07RE;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://story/detail/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string/jumbo v0, "story_uid"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "video_from"

    const-string v0, "STORY_ENTRANCE_MINE"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "//live/decoration/template/management"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string/jumbo v0, "template_management_entrance"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openTemplateReviewDetailPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "//live/decoration/template/review_detail"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "template_review_detail_item_key"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "template_review_detail_entrance"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "template_review_source_event_page"

    invoke-static {v0, p4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "template_review_from_management"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openUserProfilePage(JLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1Bd0;

    invoke-direct {v3, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0S8V;

    invoke-direct {v0}, LX/0S8V;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    invoke-virtual {v3}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    return-void
.end method

.method public final openWallet(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->l6(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final ownedGroupChatCount()I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bqm;->LJJIJLIJ()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStatus()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-static {v1}, LX/0J5J;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v1

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4
.end method

.method public final preGetAnchorShareList(Z)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/1OFw;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0UgV;

    invoke-direct {v0, v1}, LX/0UgV;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1OFv;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1OFv;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final preloadLiveHighlightVideo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->preloadLiveHighlightVideo(Ljava/util/List;)V

    return-void
.end method

.method public final preloadPromoteModule(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, p2, p1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final releaseGoLiveManager()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothActivityArchOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/10Xu;->LIZ()V

    :cond_0
    return-void
.end method

.method public final report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final reportNpthBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final reportPushImprDurationTrack(Ljava/util/HashMap;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, LX/075a;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    return-void

    :cond_0
    sget-object v1, LX/075a;->LJIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LJIIIZ()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LJI()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    const-string v1, "push"

    const-string v2, "push"

    const-string v3, "click"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final reportROI2Event(ZLjava/lang/String;Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const-string v0, "othershow"

    invoke-static {p2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    const-string/jumbo v1, "refer"

    const-string v0, "commerce_anchor"

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_2
    return-void

    :cond_3
    if-nez p3, :cond_4

    return-void

    :cond_4
    invoke-static {p2, p3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final requestAceAccountInfo(LX/0ijx;LX/0TJd;LX/1L2v;)V
    .locals 4

    if-nez p2, :cond_0

    new-instance p2, LX/0TJd;

    invoke-direct {p2}, LX/0TJd;-><init>()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->hasBindPhoneNumber()Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->isEmailForceBinded()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LiveAceAccountApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/LiveAceAccountApi;

    iget v0, p1, LX/0ijx;->crowdStrategy:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/api/LiveAceAccountApi;->fetchAceAccountInfo(J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1L2w;

    invoke-direct {v1, p1, p2, p3}, LX/1L2w;-><init>(LX/0ijx;LX/0TJd;LX/1L2v;)V

    new-instance v0, LX/1L2u;

    invoke-direct {v0, p3}, LX/1L2u;-><init>(LX/1L2v;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 0

    return-void
.end method

.method public final setMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/ss/android/vesdk/VEUtils;->setMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    return v0
.end method

.method public final showAcePhoneBindDialog(Landroid/app/Activity;LX/0TJd;LX/1L9V;)V
    .locals 30

    move-object/from16 v4, p1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AceBindPhoneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AceBindPhoneSetting;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AceBindPhoneSetting;->getSceneConfig(LX/0TJd;)Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;

    move-result-object v8

    move-object/from16 v2, p3

    if-nez v8, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1L9V;->onDismiss()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->isCurrentLoginUser3pPlatformDisable()Z

    move-result v7

    iget-object v6, v3, LX/0TJd;->LIZLLL:Ljava/util/Map;

    if-eqz v7, :cond_5

    const-string v5, "after_3p"

    :goto_0
    const-string/jumbo v1, "trigger_period"

    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7fffffff

    const/4 v6, -0x1

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getInterval()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getMaxCount()I

    move-result v1

    if-ne v1, v6, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->setMaxCount(I)V

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getInterval()I

    move-result v6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPost()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getMaxCount()I

    move-result v5

    invoke-direct {v1, v6, v5}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;-><init>(II)V

    :goto_1
    new-instance v9, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget v10, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    const/4 v11, 0x0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->titleString:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->descriptionString:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->textFields:Ljava/util/List;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getSkip()Z

    move-result v17

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v25, "dialog"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->nextPrompt:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;

    const-string v29, ""

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    move/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;-><init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    iget-object v5, v3, LX/0TJd;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0TJd;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1L9X;

    invoke-direct {v1, v2}, LX/1L9X;-><init>(LX/1L9V;)V

    new-instance v0, LX/1L9S;

    invoke-direct {v0, v2}, LX/1L9S;-><init>(LX/1L9V;)V

    move-object v6, v6

    move-object v7, v4

    move-object v8, v9

    move-object v9, v5

    move-object v10, v3

    move-object v11, v11

    move-object v12, v1

    move-object v13, v0

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->showDialog(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/14LE;)V

    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getInterval()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getMaxCount()I

    move-result v1

    if-ne v1, v6, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->setMaxCount(I)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getInterval()I

    move-result v6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Classification;->getPre()Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Post;->getMaxCount()I

    move-result v5

    invoke-direct {v1, v6, v5}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;-><init>(II)V

    goto/16 :goto_1

    :cond_5
    const-string v5, "before_3p"

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1L9V;->onDismiss()V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1L9V;->onDismiss()V

    :cond_9
    return-void
.end method

.method public final showAutoPostLivingGuideSheet(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/1LQC;->LIZLLL(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showEngagementCount()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->showEngagementCount()Z

    move-result v0

    return v0
.end method

.method public final showLegacyToast(Landroid/content/Context;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3, p4}, LX/0cyQ;->LIZ(J)V

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0cyQ;->LIZLLL:Z

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0cyQ;->LIZLLL:Z

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final showNotificationTipDialog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V
    .locals 16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    move/from16 v0, p6

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLivePushNotificationStatus(I)V

    move-object/from16 v0, p5

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    new-instance v4, LX/1M7k;

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const-string v7, ""

    const-string v8, "others_homepage"

    const-string v9, ""

    const/4 v10, 0x0

    const-string v11, ""

    new-instance v14, LX/17Hr;

    move-object/from16 v0, p11

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    invoke-direct {v14, v2, v0, v3}, LX/17Hr;-><init>(LX/16xo;LX/0NOp;Ljava/lang/String;)V

    move/from16 v13, p10

    move-object v12, v10

    move-object v15, v10

    invoke-direct/range {v4 .. v15}, LX/1M7k;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;)V

    invoke-interface {v1, v4}, LX/1M6P;->LJI(LX/1M7k;)V

    :cond_0
    return-void
.end method

.method public final showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V
    .locals 12

    const/4 v1, 0x1

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->showNotificationTipDialog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V

    return-void
.end method

.method public final showNotificationTipDialogForSubJSB(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ILX/1LQq;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LX/1LQq;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    new-instance v11, LX/1LQr;

    move-object/from16 v1, p5

    invoke-direct {v11, v10, v1, v0}, LX/1LQr;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1LQq;I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/1M7h;->LIZ:LX/1M7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, LX/1M7h;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, ""

    invoke-static {v4}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, LX/0Ex3;->LJIIIZ(Landroid/content/Context;ZLX/0EQW;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7S;)V

    const-string/jumbo v0, "system_popup"

    invoke-static {v0, v2}, LX/1M7f;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/1M7h;->LJIIJJI(Landroid/app/Activity;)V

    const-string v0, "private"

    invoke-static {v0, v2}, LX/1M7f;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v16, "others_homepage"

    if-nez v1, :cond_5

    new-instance v12, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v3, v12

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Ljava/lang/String;LX/1M7S;Ljava/util/Map;)V

    check-cast v4, LX/02LM;

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v7}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJLLL:LY/ADListenerS429S0100000_37_I1;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJZ:LX/1M7W;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    const v0, 0x7f060022

    :goto_1
    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0603ac

    goto :goto_1

    :cond_4
    const/4 v14, 0x1

    goto :goto_0

    :cond_5
    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    new-instance v12, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    const/16 v18, 0x20

    move-object v13, v10

    move-object v15, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Ljava/lang/String;LX/1M7S;I)V

    check-cast v4, LX/02LM;

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/live/notification/NotificationSettingFragment;->SY(LX/02LM;)V

    return-void

    :cond_7
    const/4 v14, 0x1

    goto :goto_2
.end method

.method public final startLivePlay(Landroid/content/Context;LX/0P9Y;)V
    .locals 0

    invoke-static {p1, p2}, LX/0P9X;->LJJJJZ(Landroid/content/Context;LX/0P9Y;)V

    return-void
.end method

.method public final startStoryEditFromLiveEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->startStoryEditFromLiveEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final tryOpenAutoLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/IWebAuthSyncLoginServer;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/IWebAuthSyncLoginServer;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LX/13XU;->DEFAULT:LX/13XU;

    new-instance v8, LX/0VV0;

    invoke-direct {v8, p4}, LX/0VV0;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v7, v4

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/IWebAuthSyncLoginServer;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLX/13XU;LX/0weg;LX/038Y;)V

    :cond_0
    return-void
.end method

.method public final tryOpenFeedWithExtra(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->tryOpenFeedWithExtra(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V

    return-void
.end method

.method public final tryOpenSystemNotificationSetting(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0Ccd;->LIZLLL(Landroid/content/Context;)V

    return-void
.end method

.method public final tryRequestAndShowAceBindPhoneDialog(LX/02LM;LX/0ijx;LX/0TJd;LX/1L9V;)V
    .locals 1

    new-instance v0, LX/1L9R;

    invoke-direct {v0, p0, p1, p4}, LX/1L9R;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;LX/02LM;LX/1L9V;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->requestAceAccountInfo(LX/0ijx;LX/0TJd;LX/1L2v;)V

    return-void
.end method

.method public final tryShowPushGuidePopup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "[Push-New]"

    invoke-static {v1}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;->added()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const-string v1, "live_follow_finish"

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    const-string v0, "live_follow"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setTrigger(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setAvatar(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSysPage(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final updateSettingItem(Ljava/lang/String;I)V
    .locals 3

    :try_start_0
    new-instance v0, LX/13hu;

    invoke-direct {v0, p1, p2}, LX/13hu;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0YQM;

    invoke-direct {v1, p1, p2}, LX/0YQM;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0YQN;

    invoke-direct {v0, p1, p2}, LX/0YQN;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSettingItem field="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostAction"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final whetherChangeSAFStatus()V
    .locals 3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    sget-boolean v0, LX/0RpX;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.splash.SplashActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0RpX;->LIZ:Z

    :cond_0
    return-void
.end method
