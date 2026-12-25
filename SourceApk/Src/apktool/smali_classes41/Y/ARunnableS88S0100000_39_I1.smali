.class public LY/ARunnableS88S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1PrO;Landroid/os/Bundle;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1Pto;JJI)V
    .locals 1

    iput p6, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1PuD;LX/1Pu1;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1QPa;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    iput-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1QPd;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    rsub-int p2, p2, 0x83

    if-eqz p2, :cond_0

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QPd;->LLJJIJIIJIL:LX/1QQ7;

    iput-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1QPd;->LLJJIJIL:LX/0BIb;

    iput-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    iput-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;LX/1ZXX;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;Ljava/lang/String;JJZI)V
    .locals 1

    iput p8, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tts/oecverify/methods/JsBridgeModule;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    iput-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_0
        0x7e -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZ$18(Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;Landroid/content/Intent;)V
    .locals 29

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    move-object/from16 v5, p1

    move-object/from16 v12, p0

    invoke-interface {v1, v12, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vozoIjKMg0+ICU7aSPr8FpLpaSBYdP7i6Y9+FaYoegTW/exm6/VkJ1NE0VJHtcKDQJMjzSHir+EXiNkWatNa89JwCP5j6/53pxw46DPqAjOxqwFdCrqyIdA6/RBfiwcfYr3fDIkfY0S/ETIqDANFNlig/Wmxu8A6Ud+T2C08+U4R686G8lLQL0feS9s9OLBezxdE30OvCwYyZ45hBQj7C16Z3bV6Iyqbdh3H7v/qY8/2GTCznvNoC3bbmq0hQkfl7VTse+Wbbg1KkA8LWn9g+X4IEbrbfAMJEaKxWSNKje0ldBIjp+7K454OjjNBlUTVXhfEeke3ltO8E1gZWI3xJXco1Q1bH/QqNoq6gyWRQkbvcQHVjmerJNRKP+wLhQcJuLF7fwVy1fMVWZIhA3U+AC8feKaevuDdrmMmLumU5aC3/eIbINow5cZsWCz31cDuxoiprBB4yAjzqGmyizR4c7y9KFgzWMdO5fT23vVQdQF1ZphF7KMhb6aw8/A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v11, v14

    const/16 v3, 0x3e9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x2b56

    const-string v25, "com/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity"

    const-string v26, "startActivityForResult"

    const-string p0, "void"

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p1, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v14

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/activity/ComponentActivity;

    :goto_0
    aget-object v1, v0, v22

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v18, 0x0

    const/16 v15, 0x2b56

    const-string v16, "com/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity"

    const-string v17, "startActivityForResult"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v2, v12

    goto :goto_0

    :cond_4
    move-object v1, v5

    move-object v2, v12

    goto :goto_2
.end method

.method public static final run$0(LY/ARunnableS88S0100000_39_I1;)V
    .locals 7

    const-string v6, "SearchAdIabPreloadWebView@35f2.notifyTimeout$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1QQO;

    iget-boolean v0, v5, LX/1QQO;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v4, LX/1QQd;->TIMEOUT:LX/1QQd;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "timeout_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQO;

    iget-wide v0, v0, LX/1QQO;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/1QQO;->LIZ(LX/1QQd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "ProfileOutreachBannerTracker@e3d7.recordClose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "WsChannelMsgHandler@d75f.createMessageDispatcher$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS88S0100000_39_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1PtR;

    invoke-static {p0}, LX/1PtR;->LJJLJ(LX/1PtR;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NsS;

    const-string v0, "FetchedAppGateKeepersManager@8d8d.pollCallbacks$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0NsS;->LIZIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1PuD;

    const-string v0, "FetchedAppSettingsManager@bf4f.pollCallbacks$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1PuD;->onError()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1PuD;

    const-string v0, "FetchedAppSettingsManager@bf4f.pollCallbacks$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1PuD;->onSuccess()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TitlePanelIABTIPContainerAssem@bc6e.openFullscreenLandingPage$1$onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TuxSheetOptimizeIABFormatHybridFragmentEventCallback@fe5a.onShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QpC;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QpC;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "IABEfficiencyComponentsModule@88f6.postShowAIComponentBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R27;

    invoke-virtual {v0}, LX/1R27;->LJIIJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "DramaFullScreenClickHandler@4eaf.openTimeout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QtN;

    iget-boolean v0, v2, LX/1QtN;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v0, v2, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1QtN;->LLJL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1QtN;->LLLFFI:Z

    iput-boolean v1, v2, LX/1QtN;->LLJLIL:Z

    invoke-virtual {v2}, LX/1QtN;->LIZ()V

    iget-object v1, v2, LX/1QtN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "KvAiTaskThrottler@b4df.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Q8Q;

    iget-object v0, v0, LX/1Q8Q;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q8O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LX/1Q8O;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v0, "ClientMsgSender$OSender@12b6.<field>$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZr;

    iget-object v2, v0, LX/1PZr;->LJFF:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1PZr;

    iget-boolean v0, v1, LX/1PZr;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1PZr;->LJ:Z

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    const-string v0, "ClientMsgSender$OSender@12b6.<field>$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "HostOperationQueue@7a95.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "ClientMsgSender$OSender@12b6.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "JsBridgeModule@d3a5.clearJsBridgeResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "FeedAdLynxCard@1c05.animateFullScreenTransOut$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "FeedAdLynxCard@1c05.animateFullScreenTransOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdWebBackgroundJumpController@dcb2.clearHandoff$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R1a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1R1a;->LJIILL:LX/1R1b;

    iput-object v0, v1, LX/1R1a;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdWebBackgroundJumpController@dcb2.recovery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1PsC;

    const-string v0, "AccessTokenManager@fcfe.refreshCurrentAccessToken$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1PsC;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Pto;

    const-string v0, "RequestProgress@99cc.reportProgress$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p0, LX/1Ptv;

    invoke-interface {p0}, LX/1Ptv;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "BubblePopupWindow@763e.mDismissRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RWS;

    iget v1, v2, LX/1RWS;->LLJJL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1RWS;->LJJIIZ(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "MapMetricsAdapter@10d7.timer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PoH;

    invoke-virtual {v0}, LX/1PoH;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v0, "NativeApi@2ff5.scheduleHostCreation$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkZ;

    iget-object v3, v0, LX/1QkZ;->LL:LX/1Qka;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QkZ;

    iget-object v2, v1, LX/1QkZ;->LL:LX/1Qka;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Qka;->LJIIIZ:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v1, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "NativeApi@2ff5.scheduleHostCreation$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "CommerceMaskDelegate@9e0f.hideMaskLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RGR;

    iget-object v0, v0, LX/1RGR;->LLJJJJJIL:LX/1RGT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/1RGT;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RGR;

    iget-object v0, v0, LX/1RGR;->LLJJJJLIIL:LX/1RGS;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LX/1RGS;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "BgSessionTaskModel@c08b.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS88S0100000_39_I1;)V
    .locals 14

    iget-object v6, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/tiktok/pns/ldp/lib/LDPManager;

    const-string p0, "LDPManager@a83d.clearStorageAndUploadAllData$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v5, :cond_5

    :try_start_0
    invoke-interface {v5}, LX/1PwH;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v10}, LX/1PwH;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v10, v0, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    invoke-interface {v5, v1, v0}, LX/1PwH;->LJ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    const/4 v0, 0x1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;->uuid:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    int-to-float v0, v0

    add-float/2addr v12, v0

    const/4 v0, 0x1

    :goto_2
    int-to-float v0, v0

    add-float/2addr v11, v0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIJ:Ljava/lang/String;

    invoke-static {v10, v0, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

    invoke-interface {v5, v1, v0}, LX/1PwH;->LJ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "serialize_failed_rate"

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2}, LX/1PwH;->LJIIIIZZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v7, v3}, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJ(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/tiktok/pns/ldp/api/model/UnknownRequestParams;

    invoke-direct {v0, v4}, Lcom/tiktok/pns/ldp/api/model/UnknownRequestParams;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/1PwH;->LJFF(Lcom/tiktok/pns/ldp/api/model/UnknownRequestParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AbsAdMainJSInjectProvider@a12c.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/DeviceAuthDialog;

    const-string v0, "DeviceAuthDialog@3c04.schedulePoll$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/login/DeviceAuthDialog;->SY()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS88S0100000_39_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1PrO;

    const-string v1, "LoginLogger@4582.logHeartbeatEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/1PrO;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1PrO;->LIZIZ:LX/1PrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "MapDispatchKt@1c02.runOnMapMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CIPStartDownloadCallBackBusinessProxy@ee00.onStateChange$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, [B

    const-string p0, "SplashUDPTask@e812.resolveBuffer$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/05k5;->LIZ()LX/05k5;

    move-result-object v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05k5;->LIZIZ(J)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdPopUpWebPageView@db10.startButtonAnimation$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "NativeApi@2ff5.scheduleHostCreation$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkZ;

    iget-object v2, v0, LX/1QkZ;->LL:LX/1Qka;

    iget-wide v0, v0, LX/1QkZ;->LLJJIJI:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "OnTouchReportListener@a7e1.uploadEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialog@5704.dismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialog@5704.dismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ7;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS88S0100000_39_I1;)V
    .locals 5

    const-string v4, "BaseGpMiniCardManager@4e69.registerVideoProgress$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RTh;

    iget-object v2, v3, LX/1RTh;->LIZLLL:Landroid/content/Context;

    iget-object v0, v3, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const-string v1, "open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is_auto_showed"

    invoke-static {v3, v2, v0}, LX/1RTh;->LJI(LX/1RTh;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const-string v2, "auto_show_feedplay"

    iget-object v0, v3, LX/1RTh;->LIZ:Ljava/lang/String;

    const-string v1, "is_clicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/1RTh;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RTj;->LIZJ()LX/1RTi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1RTi;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS88S0100000_39_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qzn;

    const-string v1, "ToolTipPopup@8f9d.show$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/1Qzn;

    invoke-static {v0}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1Qzn;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS88S0100000_39_I1;)V
    .locals 5

    const-string v4, "SearchAdAISummaryLoadingView@c2d0.advanceStage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RQh;

    iget-boolean v0, v3, LX/1RQh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/1RQh;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/1RQh;->LL:[LX/03Iu;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/1RQh;->LLJJIJIIJIL:I

    invoke-virtual {v3}, LX/1RQh;->LIZ()V

    iget v1, v3, LX/1RQh;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/1RQh;->LL:[LX/03Iu;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/1RQh;->LLJJJJLIIL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/1RQh;->LLJJJJLIIL:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS88S0100000_39_I1;)V
    .locals 5

    const-string v4, "SearchAdAISummaryLoadingView@c2d0.completeLoading$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RQh;

    iget-boolean v0, v3, LX/1RQh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1RQh;->LL:[LX/03Iu;

    array-length v0, v0

    iput v0, v3, LX/1RQh;->LLJJIJIIJIL:I

    invoke-virtual {v3}, LX/1RQh;->LIZ()V

    iget-object v2, v3, LX/1RQh;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdAISummaryLoadingView@c2d0.notifyFinished$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RQh;

    iget-boolean v0, v2, LX/1RQh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1RQh;->LLJJIJIL:Z

    iget-object v1, v2, LX/1RQh;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1RQh;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "YoutubePresenter@d036.authorize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchPageReclaimMonitor@d14a.sendEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "search_page_reclaim_monitor"

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "FakeFragment@87cd.onActivityResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/powerpermissions/FakeFragment;

    iget-object v0, v1, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerpermissions/FakeFragment;->NY(Ljava/util/HashSet;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$140(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "JsBridgeModule@bce5.clearJsBridgeResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$141(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TaskCenterCountdownDelegate@d1e8.onComplete$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "BubblePopupWindow@5b8e.mDismissRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RWU;

    iget v1, v2, LX/1RWU;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1RWU;->LJJIIZ(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v3, "AwemePushConfigManager@428a.updatePushConfig$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "sdk_start_run_runnable_in_update_push_config"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v0, p0}, LX/03d5;->LIZJ(Ljava/util/Map;)V

    const-string v0, "sdk_start_addToRunnable_in_update_push_config"

    invoke-virtual {v2, v0}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->AUTO_PLAY:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RNn;->LJII:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->FIRST_QUARTILE:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$146(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->MIDPOINT:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$147(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->THIRD_QUARTILE:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->PLAY_2S:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$149(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdVideoPlayEventTracker@9ec2.initProgressTask$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RNn;

    sget-object v0, LX/1RNq;->PLAY_6S:LX/1RNq;

    invoke-virtual {v1, v0}, LX/1RNn;->LIZLLL(LX/1RNq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPContext@54b7.consumeSSPResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "DramaFullScreenClickHandler@4eaf.onHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QtN;

    iget-object v0, v0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QtN;

    invoke-virtual {v0}, LX/1QtN;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "AdWebCheckoutView@59b9.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qg5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "SHOPIFY_CHECKOUT_POLICY_SP_KEY"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R6A;

    invoke-virtual {v0, v1}, LX/1R6A;->setAgreementChecked(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdSparkHybridFragment@dd7e.onNavBarActionClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->jZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdWebSparkFragment@50b5.onTouchListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "ProfileOutreachBannerTracker@e3d7.recordReach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdNewFakeUserProfileDetailFragmentWidget@2d81.onVisibilityChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CommerceAiPdpFragment@c1d1.toggleVideoStateByExpandedState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/aipdp/ui/CommerceAiPdpFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->playingVideoPause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AnoleCommentTopBarComponent@f67d.didShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RJ7;

    iget-object v0, v0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAIAgentHintsComponent@e056.trackHintsShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHP;

    iget-object v0, v0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHP;

    iget-object v1, v0, LX/1RHP;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "PumbaaHybridContainerJsInterface@3285.closeContainer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface;->sparkContext:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SharePanelHeightAssem@c49c.reserveSpaceForFloatingChannelBlock$blockHeight$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->ct()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdLandingPagePopUpBehavior@a6d.logRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TuxAdLandingPagePopUpBehavior@3e3c.logRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS88S0100000_39_I1;)V
    .locals 13

    const-string v2, "TTWebViewKeepAliveTask@9fbb.run$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIIJI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/03IV;->LIZ:LX/03IV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const-string v4, "ttwebview_keep_alive"

    const/4 v5, 0x0

    const-string v8, "no install."

    const/4 v9, 0x0

    const/16 v12, 0x40

    move v10, v5

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v3 .. v13}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "TTWebViewSubTask@4cd4.run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->updateCookieDBVersion(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "ProfileTuxFloatingNoticeBottomSheetView@9c3b.dismiss$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QvV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v0, v2, LX/1QvV;->LLLIILIL:Z

    iget-object v0, v2, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1QvV;->LLLIIII:LX/1RYm;

    iget-object v1, v0, LX/1RYm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v2, LX/1QvV;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "MapRuntime@5d3b.themeTick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL:LX/1Pob;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xebdfd1

    goto :goto_0

    :cond_0
    const v0, -0x7080f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    move-result-object v1

    instance-of v0, v1, LX/1Pcw;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Pcw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Pcw;->be()V

    :cond_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1PoQ;->refresh()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "MapRuntime@5d3b.tick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS88S0100000_39_I1;)V
    .locals 2

    const-string v0, "BackgroundPullDelivery@1b5.close$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Q29;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "BackgroundPullDelivery@1b5.close$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "PushInitTimeoutGuard@5c79.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/1PfD;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "ViewPagerPagingDurationComponent@f7ab.onViewCreated$1$onPageScrolledEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;->Ts()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TTFrontierConnection@4ff9.onTrafficChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIILJJIL:LX/1QVc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "OnTouchReportListener@4856.uploadEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "VerifyDialog@71f4.dismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QQ8;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "FeedLiveAdLynxCard@8e5a.show$showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.loadEntry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QkO;

    iget-object v0, v1, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1QkO;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "ProfileTuxFloatingNoticeBottomSheetView@9c3b.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QvV;

    const/4 v0, 0x0

    iput v0, v1, LX/1QvV;->LLLIL:I

    invoke-virtual {v1}, LX/1QvV;->LJIJJLI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.cancelTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    invoke-virtual {v0}, LX/1QkO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.pause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QkO;

    iget-object v0, v1, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1QkO;->LIZ()V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.resume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CSPCache@1930.expiredCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    invoke-virtual {v0}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    iget-object v0, v0, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CSPCache@1930.expiredCache$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    invoke-virtual {v0}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    iget-object v0, v0, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CSPCache@1930.expiredCache$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    invoke-virtual {v0}, LX/1QEq;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QEq;

    iget-object v0, v0, LX/1QEq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "XBridgeWebAutomationAddressChangeEventSource@ded0.postAddressChangeToMainThread$posted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R8Y;

    iget-object v0, v0, LX/1R8Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R8Y;

    iget-object v0, v0, LX/1R8Y;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R8Y;

    iget-object v0, v0, LX/1R8Y;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "ExecutorNetworkAuditTimeoutScheduler@597b.schedule$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "WebViewStateManager@6e9c.logExposure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AnoleNativeIABLoadingFormatExtKt@8eee.dismissContainer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "StayPageIntervalReporter@46c7.scheduleNext$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v2, "IdleBgScheduler@c787.scheduleling$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1Py0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS88S0100000_39_I1;)V
    .locals 6

    const-string v5, "WsOkClient@ef29.reactOnSendPing$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QU9;

    iget-object v2, v0, LX/1QU9;->LLJL:LX/1QUW;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1QUW;->LJIIJJI:LX/03BS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1QUf;

    invoke-direct {v0, v2}, LX/1QUf;-><init>(LX/1QUW;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QU9;

    iget-object v4, v0, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    check-cast v4, LX/1QUC;

    iget-object v0, v4, LX/1QUC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, v4, LX/1QUC;->LJ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v2, v4, LX/1QUC;->LJ:LY/ARunnableS88S0100000_39_I1;

    iget-object v0, v4, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v0, LX/1QUH;

    iget-wide v0, v0, LX/1QUH;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onClosing$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v1, v0, LX/1QUB;->LIZ:LX/1QU9;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/1QU9;->LJIIJ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ForegroundShortService@a80c.onStartCommand$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lifecycle/task/ForegroundShortService;->LIZIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdButtonComponent@2db1.registerButtonColorChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP0;

    invoke-virtual {v0}, LX/1RP0;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdButtonComponent@2db1.registerButtonShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP0;

    invoke-virtual {v0}, LX/1RP0;->LJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdButtonComponent@2db1.bind$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP0;

    invoke-virtual {v0}, LX/1RP0;->LJIJI()V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP0;

    iget-object v0, v0, LX/1RP0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdFollowBtnComponent@7820.hideFollowButton$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP1;

    invoke-virtual {v0}, LX/1RP1;->LJIILJJIL()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v2

    const/16 v1, -0xc8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1KnB;->LIZJ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdFollowBtnComponent@7820.registerButtonColorChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP1;

    invoke-virtual {v0}, LX/1RP1;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdFollowBtnComponent@7820.registerButtonShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RP1;

    invoke-virtual {v0}, LX/1RP1;->LJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "VisibleDurationTracker@8649.onPageStarted$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1R1d;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1}, LX/1R1d;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdMaskComponent@a780.tryHideMaskLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ROz;

    iget-object v1, v0, LX/1ROz;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ROz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ROz;->LJIIL(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdDetailModule@2dda.registerProgressEventTask$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    sget-object v1, LX/1RNq;->FIRST_QUARTILE:LX/1RNq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJJ:LX/1RNR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNR;->LJ()V

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdDetailModule@2dda.registerProgressEventTask$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    sget-object v1, LX/1RNq;->MIDPOINT:LX/1RNq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJJ:LX/1RNR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNR;->LIZLLL()V

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdDetailModule@2dda.registerProgressEventTask$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    sget-object v1, LX/1RNq;->THIRD_QUARTILE:LX/1RNq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJJ:LX/1RNR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNR;->LIZIZ()V

    :cond_0
    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RNN;

    iget-object v0, v0, LX/1RNN;->LLJJIJI:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdSparkViewCustomLayoutProvider@94ce.updateProfileLandingContainerTopPadding$updatePadding$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "GmtRewardAdAdapter$ClickRewardRegistration@166f.dispose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "GmtRewardAdAdapter$ClickRewardRegistration@166f.handleClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QyE;

    iget-boolean v0, v1, LX/1QyE;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1QyE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QyC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QyC;->LLJJJJ:LX/1QyE;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/1QyE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "GmtRewardAdAdapter@b8f7.loadDataSuccess$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QyC;

    invoke-static {v0}, LX/1QyD;->LIZ(LX/1QyC;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "GmtRewardAdAdapter@b8f7.loadDataSuccess$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QyC;

    const/16 v0, 0x43

    invoke-direct {v2, v1, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "CustomHeartBeatRealWebSocket@d1c9.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUW;

    invoke-virtual {v0}, LX/1QUW;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QUW;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1QUW;->LIZLLL(Ljava/lang/Exception;LX/06sL;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03BR;

    const-string p0, "ABMockEvent@a1fd.setScheduleWithFixedDelay$lambda-6$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1PqD;

    invoke-direct {v0, v1}, LX/1PqD;-><init>(LX/03BR;)V

    :try_start_0
    invoke-virtual {v0}, LX/1PqD;->call()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "scheduleWithFixedDelay"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ABMockEvent"

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "GmtRewardAdManager@3447.reportSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RUn;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1RUn;->exit(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "GmtRewardAdManager@3447.state$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RUn;

    invoke-virtual {v0}, LX/1RUn;->getDelegate()LX/1RUy;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RUn;

    invoke-virtual {v0}, LX/1RUn;->getExitInfo()LX/139t;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RUy;->didExit(LX/139t;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "WsChannelMultiProcessImpl@70c0.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZk;

    iget-object v0, v0, LX/1PZk;->LJ:Landroid/os/Messenger;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Lcom/bytedance/common/wschannel/WsConstants;->getBindWsChannelServiceListener()LX/1PZm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1PZm;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AnoleCtaNativePlayableConvertComponentExtKt@d7d5.startCollapseAnimation$1$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS88S0100000_39_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ScanQRCodeActivityV2@7250.finishAfterJump$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS88S0100000_39_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ScanQRCodeActivityV2@7250.lambda$registerFamilyPairingResumeScanBridge$6$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CommerceProfilePageAdModule@b4b7.openWeb$2$onShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QpC;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdWebTitleBar@4e34.closeWebPage$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qx5;

    iget-object v0, v0, LX/1Qx5;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "AdWebBottomBar@71d8.initViewInWeb$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1R23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1R23;->LJJIFFI()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AdWebBottomBar@71d8.initAllView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R23;

    invoke-virtual {v0}, LX/1R23;->LJJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0BQf;

    const-string v3, "BaseAdBottomLabelView@6b7.showAfterSeconds$1L$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BQf;->getFeedItemModule()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0FMQ;

    const-string v0, "tt_cta_interactive"

    invoke-direct {v1, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0, v1}, LX/07YW;->LJJIII(Landroid/view/View;LX/0FMQ;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUX;

    invoke-virtual {v0}, LX/1QUX;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QUX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1QUX;->LIZLLL(Ljava/lang/Exception;LX/06sL;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$81(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdCTAComponent@1ca8.handleEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdMixedCreativeHeaderComponent@e793.handleEvent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RHJ;

    iget-object v1, v2, LX/1RHJ;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1RHJ;->LLLIL:Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;->summary:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/1RHJ;->LJJIII(LX/1RHJ;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/1RHJ;->LJJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "SearchAdMixedCreativeHeaderComponent@e793.handleEvent$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RHJ;

    iget-object v1, v2, LX/1RHJ;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1RHJ;->LLLIL:Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SearchSummaryModel;->summary:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/1RHJ;->LJJIII(LX/1RHJ;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "SearchAdMixedCreativeHeaderComponent@e793.hideSke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHJ;

    iget-object v0, v0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHJ;

    iget-object v0, v0, LX/1RHJ;->LLLILZ:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHJ;

    iget-object v0, v0, LX/1RHJ;->LLLILZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "CIPFloatingNoticeBottomSheetView@78ed.dismiss$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QvQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-boolean v0, v2, LX/1QvQ;->LLLIILIL:Z

    iget-object v0, v2, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1QvQ;->LLLIIII:LX/1Qhk;

    iget-object v1, v0, LX/1Qhk;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v2, LX/1QvQ;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "CompensateHeartBeatManager@6e13.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUE;

    iget-object v1, v0, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUE;

    iget-object v0, v0, LX/1QUE;->LIZLLL:LX/1QUO;

    if-eqz v0, :cond_0

    check-cast v0, LX/1QUJ;

    iget-object v0, v0, LX/1QUJ;->LIZ:LX/1QU9;

    invoke-virtual {v0}, LX/1QU9;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string p0, "AlphaVideoTextureView@9a56.onAttachedToWindow$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alpha-play-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "AuthTransitActivity@7912.authorizeYouTube$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "TickerTrigger@1fe2.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    const-string v3, "AnolePlayableLoadingFormatComponentExtKt@4042.handleIABEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9o;

    iget-object v0, v0, LX/1R9o;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R9o;

    iget-object v1, v0, LX/1R9o;->LLLIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/1R9o;->LJJIII()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/08Oy;->Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "NativeEndLayerComponent@2e6b.hostDidDisappear$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RHw;

    const-string v0, "endlayer_close_dealloc"

    invoke-static {v1, v0}, LX/1RHv;->LIZ(LX/1RHw;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "NativeEndLayerComponentExtKt@30f9.didShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS88S0100000_39_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS88S0100000_39_I1;)V
    .locals 5

    const-string v4, "NativeEndLayerComponentExtKt@30f9.didShow$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RHw;

    iget-boolean v0, v1, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1RHw;->LLLLILI:LX/1QpC;

    if-eqz v1, :cond_1

    const-class v0, LX/0GC6;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RHw;

    iget-object v1, v2, LX/1RHw;->LLLLILI:LX/1QpC;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v1, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    :cond_0
    iget-object v0, v2, LX/1RHw;->LLLLILI:LX/1QpC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS88S0100000_39_I1;)V
    .locals 4

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJIJI:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZLLL:LX/1Qk4;

    iget-boolean v0, v0, LX/1Qk4;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance p0, LX/1QpR;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-direct {p0, v0}, LX/1QpR;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJLIL:Landroid/widget/FrameLayout;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    const v0, 0x7f1185d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QpR;->LIZIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/1QpR;->LIZJ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/1QpR;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QpR;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final run$94(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QpX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MixActivityContainer@c1e8.initNavBar$1$clickCloseAllPage$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1QpX;->LIZ:Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LJJ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS88S0100000_39_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1QNa;

    iget-object p0, p0, LX/1QNa;->LIZLLL:LX/0EAs;

    iget-object p0, p0, LX/0EAs;->LLJLL:LX/08Bs;

    invoke-interface {p0}, LX/08Bs;->onComplete()V

    return-void
.end method

.method public static final run$96(LY/ARunnableS88S0100000_39_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08Bs;

    const-string v0, "ChunkGsonResponseBodyConverterExt$3@e3ac.call$1$onComplete$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/08Bs;->onComplete()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "BaseCommonSparkBizRootContainer@8a6c.backDelegate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJLLIL:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS88S0100000_39_I1;)V
    .locals 3

    const-string v2, "NormalHeartBeatPolicy@133.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUC;

    iget-object v1, v0, LX/1QUC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUC;

    invoke-virtual {v0}, LX/1QUC;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUC;

    iget-object v0, v0, LX/1QUC;->LIZIZ:LX/1QUP;

    if-eqz v0, :cond_0

    check-cast v0, LX/1QUI;

    iget-object v0, v0, LX/1QUI;->LIZ:LX/1QU9;

    invoke-virtual {v0}, LX/1QU9;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS88S0100000_39_I1;)V
    .locals 6

    const-string v5, "NormalHeartBeatPolicy@133.<field>$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1QUC;

    iget-object v0, v4, LX/1QUC;->LIZIZ:LX/1QUP;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1QUG;->LIZ:LX/1QUN;

    check-cast v0, LX/1QUH;

    iget-wide v2, v0, LX/1QUH;->LIZ:J

    iget-object v1, v4, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, v4, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, v4, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QUC;

    iget-object v0, v0, LX/1QUC;->LIZIZ:LX/1QUP;

    check-cast v0, LX/1QUI;

    iget-object v3, v0, LX/1QUI;->LIZ:LX/1QU9;

    iget-object v2, v3, LX/1QU9;->LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->exitRules:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->activeStrategyType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    if-eqz v4, :cond_1

    sget-object v3, LX/1RYw;->LIZ:LX/1RYw;

    new-instance v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1RYw;->LIZLLL(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "outreach_click_type"

    const-string v0, "close_x"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-string v1, "dynamic_reach_show_time"

    const-string v0, "client_receive"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LIZ$10()V
    .locals 15

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTW;

    iget-object v0, v0, LX/1QTW;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTW;

    iget-object v0, v0, LX/1QTW;->LIZ:Ljava/util/List;

    add-int/lit8 v5, v1, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QTY;

    iget-wide v2, v0, LX/1QTY;->LJ:J

    long-to-double v0, v2

    :goto_0
    if-ltz v5, :cond_1

    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QTW;

    iget-object v2, v2, LX/1QTW;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QTY;

    iget-wide v13, v7, LX/1QTY;->LJ:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v2, v13

    cmpl-double v8, v0, v2

    const-string v4, " "

    if-gez v8, :cond_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "uploadEvent abandon "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, LX/1QTY;->LJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1QTY;->LJFF:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget v8, v7, LX/1QTY;->LIZ:F

    iget v9, v7, LX/1QTY;->LIZIZ:F

    iget v12, v7, LX/1QTY;->LJFF:I

    iget v10, v7, LX/1QTY;->LIZJ:F

    iget v11, v7, LX/1QTY;->LIZLLL:F

    invoke-static/range {v8 .. v14}, LX/1CbP;->LIZ(FFFFIJ)V

    const-wide v2, 0x4040aaa9930be0dfL    # 33.3333

    sub-double/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "uploadEvent use "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, LX/1QTY;->LJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1QTY;->LJFF:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTW;

    iget-object v0, v0, LX/1QTW;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTW;

    iput-boolean v6, v0, LX/1QTW;->LIZIZ:Z

    throw v1

    :catch_0
    :goto_2
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTW;

    iput-boolean v6, v0, LX/1QTW;->LIZIZ:Z

    return-void
.end method

.method public final LIZ$11()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJL:Z

    const-string v8, "load_timeout"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const-string v9, "data_load_fail"

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v5, "card"

    const-string v4, "refer"

    const-string v6, "draw_ad"

    if-nez v0, :cond_4

    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "othershow_fail"

    invoke-static {v6, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, v9, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_reason_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJLIL:Z

    if-nez v0, :cond_3

    move-object v9, v8

    goto :goto_0

    :cond_3
    move-object v9, v7

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJL:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJLILLLLZIIL:LX/1KmL;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1KmL;->LIZ:Lcom/bytedance/android/widget/DataCenter;

    const-string v0, "ad_live_card_show"

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/android/widget/DataCenter;->Ka3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x122

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLLFF:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "event_card_show"

    invoke-interface {v1, v0, v7}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    const-string v1, "othershow"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v6, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/live/feedLive/FeedLiveAdLynxCard;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v0, :cond_9

    const-string v0, "card_scoring_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LIZ$12()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1R1e;

    iget-object v0, v5, LX/1R1e;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GEp;

    if-eqz v3, :cond_0

    iget v2, v5, LX/1R1e;->LJFF:I

    iget-wide v0, v5, LX/1R1e;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1R1e;->LJIIIIZZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1R0o;->logList:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3, v1, v2, v0}, LX/0GEp;->w0(Ljava/lang/Long;ILjava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1e;

    iget-object v1, v0, LX/1R1e;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZ$13()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IQi;

    iget-object v4, v0, LX/0IQi;->LLLLLL:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LJ:Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "sparkContainerId"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    invoke-interface {v5, v2, v4}, LX/08Oy;->Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZ$14()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    invoke-virtual {v0}, LX/1R2T;->LJIIIZ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-boolean v0, v0, LX/1R2T;->LJIJJLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R2T;

    iget-object v0, v0, LX/1R2T;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 4

    sget-object v1, LX/05c8;->LIZ:LX/05c8;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QyE;

    invoke-virtual {v1, v0}, LX/05c8;->LIZLLL(LX/1Qyd;)V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QyE;

    const-class v2, LX/1QyZ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1QyZ;->LIZ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    sput-object v1, LX/1QyZ;->LIZ:Ljava/util/List;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QyE;

    iget-object v0, v0, LX/1QyE;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QyC;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QyE;

    iget-object v0, v2, LX/1QyC;->LLJJJJ:LX/1QyE;

    if-ne v0, v1, :cond_1

    iput-object v3, v2, LX/1QyC;->LLJJJJ:LX/1QyE;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZ$16()V
    .locals 15

    iget-object v7, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1RJ2;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    iget-boolean v0, v7, LX/1RJ2;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object v8, v7, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    iget-object v5, v7, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    iget-object v3, v7, LX/1RJ2;->LLLIL:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v4, v7, LX/1RJ2;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_0

    iget-object v12, v7, LX/1RJ2;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_0

    const/4 v11, 0x1

    invoke-static {v8, v11}, LX/1RJ3;->LIZIZ(Landroid/view/View;Z)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v12, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/4 v10, 0x2

    new-array v1, v10, [I

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v14, 0x0

    aput v0, v1, v14

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v1, 0x12c

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LY/AUListenerS248S0100000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v6, v8, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v10, [I

    const/16 v13, 0x24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v6, v14

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LY/AUListenerS248S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v6, v5, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v10, [I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v6, v14

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LY/AUListenerS227S0100000_17_I1;

    const/16 v1, 0x38

    invoke-direct {v2, v5, v1}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v5, 0x0

    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v2, 0xb4

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_1

    invoke-static {v4, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_2

    invoke-static {v12, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x6

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v9, v6, v14

    const/4 v5, 0x1

    aput-object v8, v6, v5

    aput-object v0, v6, v10

    const/4 v0, 0x3

    aput-object v11, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS18S0200000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v7, v0}, LY/ALAdapterS18S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v7, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$17()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1RHh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeColor  hasChangeColor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1RHh;->LLLJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v4, LX/1RHh;->LLLJIL:Z

    if-nez v0, :cond_2

    iget-object v3, v4, LX/1RHh;->LLLILZLLLI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1RHh;->LLLIIL:LX/1RHj;

    if-eqz v2, :cond_0

    iget v0, v4, LX/1RHh;->LLLILZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1RHh;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/1RHj;->LIZLLL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1RHh;->LLLJIL:Z

    :cond_1
    iget-object v1, v4, LX/1RHh;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v8, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1R1o;

    const/4 v1, 0x0

    iput-object v1, v8, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    iget-object v0, v8, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v7

    iget v2, v8, LX/1R1o;->LIZJ:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    if-ge v2, v0, :cond_2

    const/4 v5, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v8, LX/1R1o;->LIZJ:I

    iget-object v0, v8, LX/1R1o;->LIZIZ:LX/1R1d;

    invoke-virtual {v0}, LX/1R1d;->LJI()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[send] stay_page_interval count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1R1o;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " total_visible_duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0YmD;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " webView="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1R1o;->LIZIZ:LX/1R1d;

    iget-object v0, v0, LX/1R1d;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1R1o;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v8, LX/1R1o;->LIZ:LX/1R1j;

    sget-object v4, LX/1c4Q;->LIZ:LX/05vu;

    iget-object v0, v8, LX/1R1o;->LIZIZ:LX/1R1d;

    iget-object v0, v0, LX/1R1d;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    :cond_1
    new-instance v0, LX/1R1v;

    invoke-direct {v0, v2, v3, v7, v8}, LX/1R1v;-><init>(JLcom/ss/android/ugc/aweme/settings/IabEsOptModel;LX/1R1o;)V

    invoke-virtual {v5, v4, v6, v1, v0}, LX/1R1j;->LIZJ(LX/05vu;ZLandroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1R1o;

    invoke-virtual {v0}, LX/1R1o;->LIZ()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QmO;

    iget-object v3, v0, LX/1QmO;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "ticker"

    :cond_0
    const-string v2, "TickerTrigger"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ticker fired, eventName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0SZu;

    sget-object v1, LX/0NWp;->TICKER:LX/0NWp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v3, v1, v0}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;)V

    invoke-static {v2}, LX/08oR;->LIZ(LX/0SZu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZ$21()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHw;

    iget-boolean v0, v0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJI()LX/0E2L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RHw;

    iget-object v2, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v3, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v4, 0x0

    const-string v5, "auto_endlayer_screenshot"

    const-string v6, "background_ad"

    invoke-interface/range {v1 .. v6}, LX/0E2L;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZ$22()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZr;

    iget-object v3, v0, LX/1PZr;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1PZr;

    iget-object v0, v2, LX/1PZr;->LIZLLL:LX/1PZs;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1PZr;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1PZr;->LJIIIZ:LX/1PZt;

    iget-object v0, v0, LX/1PZt;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/068R;->LIZLLL(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZr;

    iget-object v1, v0, LX/1PZr;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/1PZr;->LIZLLL:LX/1PZs;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1PZr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PZr;->LIZLLL:LX/1PZs;

    iput-object v0, v1, LX/1PZr;->LIZIZ:Landroid/os/Messenger;

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final LIZ$23()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final LIZ$24()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LL:LX/0BUS;

    iget-object v2, v0, LX/0BUS;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "action_ad_pop_up_web_resume_video"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJFF()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v3, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "expand"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "event_expand_state"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$25()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    const/16 v0, 0x70

    invoke-direct {v2, v1, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$26()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1R1a;

    const/4 v5, 0x0

    iput-object v5, v6, LX/1R1a;->LJIJ:Ljava/lang/ref/WeakReference;

    iget-object v3, v6, LX/1R1a;->LJIIJ:LX/1R1b;

    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1R1a;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, LX/1R1a;->LJIIIIZZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v6, LX/1R1a;->LJIIJ:LX/1R1b;

    iget v1, v6, LX/1R1a;->LIZIZ:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LJI:LX/1R1X;

    if-nez v2, :cond_2

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "intercept_jump"

    invoke-interface {v2, v1, v3, v0}, LX/1R0s;->LJJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v6, LX/1R1a;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, LX/1R1a;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-boolean v4, v3, LX/1R1b;->LJIIIIZZ:Z

    iget-object v0, v6, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZLLL:Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->resumeBackgroundJump$ad_landpage_release(Landroid/webkit/WebView;LX/1R1b;)V

    return-void
.end method

.method public final LIZ$27()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qbr;

    iget-object v1, v0, LX/1Qbr;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, LX/1Qbr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "key_task_session"

    const-string v5, ""

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Qbs;

    invoke-direct {v2}, LX/1Qbs;-><init>()V

    iput-object v0, v2, LX/1Qbs;->LIZIZ:Ljava/lang/String;

    const-string v0, "start_time"

    invoke-static {v0, v3}, LX/08Oz;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qbs;->LIZ:J

    const-string v0, "is_front_continuous"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/1Qbs;->LIZJ:Z

    const-string v0, "front_session_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Qbs;->LIZLLL:Ljava/lang/String;

    const-string v0, "is_end_continuous"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/1Qbs;->LJ:Z

    const-string v0, "end_session_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Qbs;->LJFF:Ljava/lang/String;

    const-string v0, "latest_end_time"

    invoke-static {v0, v3}, LX/08Oz;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qbs;->LJII:J

    const-string v0, "non_task_time"

    invoke-static {v0, v3}, LX/08Oz;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qbs;->LJIIIIZZ:J

    const-string v0, "tea_event_index"

    invoke-static {v0, v3}, LX/08Oz;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Qbs;->LJIIIZ:J

    const-string v0, "flatParams"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/1Qbs;->LJI:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string v1, "[Task] get session from string failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/03uI;->LJIILJJIL(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qbr;

    invoke-virtual {v0, v2}, LX/1Qbr;->LIZJ(LX/1Qbs;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qbr;

    invoke-virtual {v0}, LX/1Qbr;->LIZ()V

    return-void
.end method

.method public final LIZ$28()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1QwJ;

    iget-object v2, v4, LX/1QwJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsName:Ljava/lang/String;

    const-string v0, "js_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsChannel:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1QwJ;->LIZIZ:LX/0GC5;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GC5;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "web_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1QwJ;->LIZIZ:LX/0GC5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GC5;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "cid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1QwJ;->LIZIZ:LX/0GC5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GC5;->adCurrentUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "current_url"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_iab_main_js_timeout"

    invoke-static {v0, v3}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$29()V
    .locals 14

    iget-object v11, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1PzG;

    iget-object v12, v11, LX/1PzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_0
    const/4 v7, 0x4

    const-string v6, "CIPStartDownloadCallBac"

    if-nez v8, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "handleInstallSuccessEvent activity is null"

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v7, v6, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCipInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->notify:Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;

    if-eqz v5, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->type:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_4
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v10, "handleInstallSuccessEvent showInAppToast"

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v7, v6, v10, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    iget-object v0, v11, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0}, LX/0H8j;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v13

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v13, v0

    new-instance v10, LX/07eU;

    invoke-direct {v10, v8}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v1, v10, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v9, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f120374

    invoke-virtual {v10, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->inAppText:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->getSafeText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->buttonText:Ljava/lang/String;

    iget-object v0, v10, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJI:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->displayDuration:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v10, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v10, v9}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v10, v9}, LX/07eU;->LJII(Z)V

    invoke-virtual {v10, v13}, LX/07eU;->LIZIZ(I)V

    new-instance v1, LX/1PzI;

    invoke-direct {v1, v8, v4, v12, v11}, LX/1PzI;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1PzG;)V

    iget-object v0, v10, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/07eU;->LJIIL()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v11, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    invoke-virtual {v0}, LX/1bKW;->LJJIL()V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_d

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0xbb8

    goto :goto_2

    :cond_a
    invoke-static {v6, v10}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    :try_start_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "handleInstallSuccessEvent showNotification"

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_e
    invoke-static {v6, v2}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    :goto_4
    invoke-static {v7, v6, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_5
    invoke-static {v8, v5, v4, v3}, LX/1PzG;->LJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "runCIPCatching"

    invoke-static {v0, v1}, LX/07ln;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, "MessageDispatcher"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    :catchall_0
    :goto_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1PZw;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZw;

    iget-object v0, v0, LX/1PZw;->LJFF:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JNn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1PZw;

    invoke-virtual {v0, v1}, LX/1PZw;->LJIIIIZZ(LX/0JNn;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    :cond_0
    sget-object v1, LX/1PZw;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public final LIZ$30()V
    .locals 15

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTV;

    iget-object v0, v0, LX/1QTV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTV;

    iget-object v0, v0, LX/1QTV;->LIZ:Ljava/util/List;

    add-int/lit8 v5, v1, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QTX;

    iget-wide v2, v0, LX/1QTX;->LJ:J

    long-to-double v0, v2

    :goto_0
    if-ltz v5, :cond_1

    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QTV;

    iget-object v2, v2, LX/1QTV;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QTX;

    iget-wide v13, v7, LX/1QTX;->LJ:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v2, v13

    cmpl-double v8, v0, v2

    const-string v4, " "

    if-gez v8, :cond_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "uploadEvent abandon "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, LX/1QTX;->LJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1QTX;->LJFF:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget v8, v7, LX/1QTX;->LIZ:F

    iget v9, v7, LX/1QTX;->LIZIZ:F

    iget v12, v7, LX/1QTX;->LJFF:I

    iget v10, v7, LX/1QTX;->LIZJ:F

    iget v11, v7, LX/1QTX;->LIZLLL:F

    invoke-static/range {v8 .. v14}, LX/1CbO;->LIZ(FFFFIJ)V

    const-wide v2, 0x4040aaa9930be0dfL    # 33.3333

    sub-double/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "uploadEvent use "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, LX/1QTX;->LJ:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1QTX;->LJFF:I

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTV;

    iget-object v0, v0, LX/1QTV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTV;

    iput-boolean v6, v0, LX/1QTV;->LIZIZ:Z

    throw v1

    :catch_0
    :goto_2
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QTV;

    iput-boolean v6, v0, LX/1QTV;->LIZIZ:Z

    return-void
.end method

.method public final LIZ$31()V
    .locals 6

    :try_start_0
    new-instance v5, LX/1QL6;

    const-string v0, "https://accounts.google.com/o/oauth2/v2/auth"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "https://www.googleapis.com/oauth2/v4/token"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4}, LX/1QL6;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v0, v0, LX/15M4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/1QKx;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v1, v0, LX/15M4;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "code"

    invoke-direct {v2, v5, v1, v0, v3}, LX/1QKx;-><init>(LX/1QL6;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "https://www.googleapis.com/auth/youtube.readonly"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QKx;->LIZIZ([Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1QKx;->LIZ()LX/1QKy;

    move-result-object v2

    new-instance v1, LX/0NSo;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v0, v0, LX/15M4;->LL:LX/02LM;

    invoke-direct {v1, v0}, LX/0NSo;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0NSo;->LIZ([Landroid/net/Uri;)LX/00LE;

    move-result-object v0

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0NSo;->LIZIZ(LX/1QKy;LX/00LF;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    iget-object v2, v0, LX/15M4;->LL:LX/02LM;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1ak6SKyUFL1HRf+xxIbkw0Ny7Wug9Gj0PRXe7tV3e97gJ0kJOoFa2dbXD7vs/ZUMcxjK9A1h7hlLQmcZVcsCbv9Hq71mUmV9ExSEj8W4Duyi4o1eDw4lV1G4n6gU1scaJxCNTgnOoA2/JfDNjIXJg8+gBt0/QNhgK8BqEGL/y7Z6uM9BDT4hOj/pAoRn8tAlyVaVojk0Eu33+xN75I2YOXGsfpnwIwOWLWjALbaFE0YzjH6JSQPFlErbHoOp8q6znH6EEV/J0Jf8b+UTHIdTvSjvuLvlrll1BzIQo4wcidpK1InWgvszu/G/AeszPGNwGey62QbCceM="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15M4;

    const/4 v2, 0x0

    const-string v3, "before_goto_URL"

    const/16 v5, 0xa

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/15M4;->LIZIZ(LX/15M4;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;I)V

    return-void
.end method

.method public final LIZ$32()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const-string v0, "about:blank"

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final LIZ$33()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rci;

    iget-object v4, v0, LX/1Rci;->LIZJ:LX/035V;

    if-eqz v4, :cond_0

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v5

    iget-boolean v0, v4, LX/035V;->LLJLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/035V;->LLJZ:Z

    iget-object v1, v4, LX/035V;->LLJLILLLLZIIL:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v4, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, v4, LX/035V;->LLJLL:LX/01de;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01de;->setRepeatCount(I)V

    iget-object v1, v4, LX/035V;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v2, v4, LX/035V;->LLJLL:LX/01de;

    new-instance v1, LY/ALAdapterS18S0200000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v5, v0}, LY/ALAdapterS18S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/035V;->LLJLL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, v4, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Qkg;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    sget-object v6, LX/1Qki;->LLJJIJI:LX/1Qki;

    const/4 v5, 0x0

    if-eq v0, v6, :cond_0

    iput-boolean v5, v4, LX/1Qkg;->LJIIJ:Z

    monitor-exit v4

    return-void

    :cond_0
    iget-object v0, v4, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qkh;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1Qkh;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget v0, v4, LX/1Qkg;->LIZLLL:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/1Qkg;->LIZLLL:I

    :cond_1
    iget-object v0, v4, LX/1Qkg;->LJ:LX/1Qkh;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Qkg;->LJ:LX/1Qkh;

    :cond_2
    iget-object v1, v4, LX/1Qkg;->LJIIIZ:Ljava/lang/Object;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/1Qkh;->LIZIZ:LX/1Qks;

    invoke-interface {v0, v1}, LX/1Qks;->run(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v4

    :try_start_2
    iput-boolean v5, v4, LX/1Qkg;->LJIIJ:Z

    iget-object v0, v4, LX/1Qkg;->LJIIIIZZ:LX/1Qki;

    if-ne v0, v6, :cond_3

    iget-object v0, v4, LX/1Qkg;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v2, v4, LX/1Qkg;->LJIIJ:Z

    :cond_3
    monitor-exit v4

    if-eqz v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/1Qkg;->LJIIIIZZ()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v0}, LX/1Qkg;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    iput-boolean v5, v4, LX/1Qkg;->LJIIJ:Z

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LIZ$5()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY1;

    iget-object v0, v0, LX/1RY1;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v5, "CommerceLandPageSSPContext_"

    if-eqz v0, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consume ssp after release, URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY1;

    iget-object v0, v0, LX/1RY1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v2, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start to preconnect and prefetch. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RY1;

    iget-object v0, v0, LX/1RY1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-static {}, LX/1RCK;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RY1;

    iget-object v0, v1, LX/1RY1;->LJ:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;->preConnectList:[Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$PreConnect;

    invoke-virtual {v1, v0, v2}, LX/1RY1;->LJIIZILJ([Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$PreConnect;Z)V

    iget-object v1, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RY1;

    iget v0, v1, LX/1RY1;->LJIIJJI:I

    if-ne v0, v11, :cond_1

    iput v11, v1, LX/1RY1;->LJIIJ:I

    :cond_1
    iget-object v9, v3, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1RY1;

    iget-object v0, v9, LX/1RY1;->LJ:Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;

    iget-object v10, v0, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;->prefetchList:[Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;

    iget-boolean v8, v9, LX/1RY1;->LJI:Z

    const v0, 0x21ae6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    invoke-static {}, LX/0GLP;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPageSSPConfigModel;->prefetchMaxCount:I

    invoke-static {}, LX/1RCK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1RCK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTtWebViewRuntimeService()LX/1QS1;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1QS1;->D()Z

    move-result v0

    if-ne v0, v11, :cond_13

    iget-object v1, v9, LX/1RY1;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v15, 0x1

    :goto_0
    if-eqz v10, :cond_12

    array-length v6, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_12

    aget-object v1, v10, v3

    iget-object v4, v1, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;->url:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-lt v2, v7, :cond_3

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/1RY1;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0E8G;->LJFF(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_5

    iget-object v0, v9, LX/1RY1;->LJIJI:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v0, LX/1RY4;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IWebAdUserAgentService;

    invoke-interface {v0, v12, v4, v8}, Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IWebAdUserAgentService;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;->reqHeader:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;->reqHeader:Ljava/util/Map;

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    :goto_3
    if-eqz v15, :cond_e

    sget-object v0, LX/1RY4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;

    if-eqz v0, :cond_a

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v23, v22

    invoke-interface/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;->mf2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/Map;

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Prefetch;->reqHeader:Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_4
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v13, :cond_c

    :cond_b
    const-string v13, ""

    :cond_c
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTtWebViewRuntimeService()LX/1QS1;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isMainResource"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/1RCK;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v12, "stayTimeMs"

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "requestHeaders"

    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, v9, LX/1RY1;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bizInfo"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/1RCK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "secChHeaderEnable"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, LX/1RY5;

    invoke-direct {v0, v9, v4}, LX/1RY5;-><init>(LX/1RY1;Ljava/lang/String;)V

    invoke-interface {v14}, LX/1QS1;->J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput v0, v9, LX/1RY1;->LJIIL:I

    iget-object v0, v9, LX/1RY1;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submit prefetch url with ttweb: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v1, v12, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto :goto_6

    :cond_e
    sget-object v0, LX/1RY4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;

    if-eqz v11, :cond_f

    iget-object v0, v9, LX/1RY1;->LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v18

    :goto_7
    iget-object v0, v9, LX/1RY1;->LJIIIZ:LX/0GC6;

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    invoke-interface/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/realtime/ICommerceLandPageRealtimeResourceModule;->xS2(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v9, LX/1RY1;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", submit prefetch url to forest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v1, v12, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_10
    const/16 v18, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    iput v0, v9, LX/1RY1;->LJIIL:I

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :catch_0
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "get commerce header failed. url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v3, v1, v0, v5}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_12
    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$6()V
    .locals 6

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {v0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, v3, :cond_1

    :goto_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {v0, v4}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->tZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "before_size"

    const-string v0, "0.7"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "action_resize"

    const-string v0, "other"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screen_size"

    const-string v0, "1"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "click_count"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_0
    invoke-interface {v5, v3, v2}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-static {v0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 19

    new-instance v4, LX/1OPx;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    invoke-direct {v4, v0}, LX/1OPx;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    const/4 v11, 0x0

    if-eqz v13, :cond_e

    iget-object v2, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0OGE;->LIZIZ:LX/0OGE;

    invoke-virtual {v0}, LX/0OGE;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "slide_1px"

    move-object v9, v8

    move-object v12, v11

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "lynx_landing_page_data"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "lynx_landing_page_title"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    :goto_2
    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LLJZ:Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v5, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v2, "SparkContextContainerId"

    iget-object v0, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LLJZ:Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-nez v0, :cond_2

    move-object v5, v11

    :cond_2
    const/4 v4, 0x1

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    iput-object v11, v5, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v11, v5, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->LLLJ:LX/1DOQ;

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;->LLLIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LJIJJ()V

    if-eqz v13, :cond_4

    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v3, v0}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/os/Bundle;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v2, :cond_5

    const-string v0, "lynx_feed"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-static {}, LX/1QzT;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxNewFakeUserFragment:Z

    if-eqz v0, :cond_6

    const-string v0, "use_forest"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v13, :cond_7

    invoke-interface {v13, v3, v11}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LLJZ:Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_8
    iget-object v0, v1, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileDetailFragmentWidget;->LLJZ:Lcom/ss/android/ugc/aweme/spark/AdSparkFragment;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_9
    return-void

    :cond_a
    move-object v0, v11

    goto :goto_4

    :cond_b
    move-object v0, v11

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto/16 :goto_1

    :cond_d
    move-object v0, v11

    goto/16 :goto_0

    :cond_e
    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    goto/16 :goto_2
.end method

.method public final LIZ$8()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJIILIIL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LIZJ:Landroid/view/View;

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    :goto_1
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    const/16 v1, 0xc8

    if-gt v4, v1, :cond_7

    const-string v6, "1"

    :cond_1
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    const-string v0, "is_success"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "before_size"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget v4, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJIIJJI:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_5

    const-string v1, "swipe_down"

    :goto_3
    const-string v0, "action_resize"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "screen_size"

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getWebPageClickCount()I

    move-result v1

    :goto_4
    const-string v0, "click_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    aput-object v3, v2, v8

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1RB2;->LIZ:LX/1RB2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1RB2;->LIZIZ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;I)V

    invoke-virtual {v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sput-boolean v8, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJIIL:Z

    sput-boolean v8, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpBehavior;->LJIILIIL:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    const-string v1, "swipe_up"

    goto :goto_3

    :cond_6
    const-string v1, "other"

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v4, v0, :cond_8

    const-string v6, "0.2"

    goto/16 :goto_2

    :cond_8
    const-string v6, "0.7"

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LIZ$9()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJJLL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJIZ:Landroid/view/View;

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    :goto_1
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    const/16 v1, 0xc8

    if-gt v4, v1, :cond_7

    const-string v6, "1"

    :cond_1
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJ:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    const-string v0, "is_success"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "before_size"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget v4, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJJL:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_5

    const-string v1, "swipe_down"

    :goto_3
    const-string v0, "action_resize"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "screen_size"

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getWebPageClickCount()I

    move-result v1

    :goto_4
    const-string v0, "click_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    aput-object v3, v2, v8

    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1RB2;->LIZ:LX/1RB2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1RB2;->LIZIZ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;

    const/16 v0, 0x34

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;I)V

    invoke-virtual {v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sput-boolean v8, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJJLI:Z

    sput-boolean v8, Lcom/ss/android/ugc/aweme/landpage/popup/TuxAdLandingPagePopUpBehavior;->LJJJJLL:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    const-string v1, "swipe_up"

    goto :goto_3

    :cond_6
    const-string v1, "other"

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v4, v0, :cond_8

    const-string v6, "0.2"

    goto/16 :goto_2

    :cond_8
    const-string v6, "0.7"

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LIZIZ$19()V
    .locals 5

    :try_start_0
    new-instance v4, LX/1QL6;

    const-string v0, "https://accounts.google.com/o/oauth2/v2/auth"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "https://www.googleapis.com/oauth2/v4/token"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/1QL6;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    const-string v0, "com.googleusercontent.apps.616463764658-p01hhcj82u4mqjnp1oca04i3o67fjsm1:/oauthredirect"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/1QKx;

    const-string v1, "616463764658-p01hhcj82u4mqjnp1oca04i3o67fjsm1.apps.googleusercontent.com"

    const-string v0, "code"

    invoke-direct {v2, v4, v1, v0, v3}, LX/1QKx;-><init>(LX/1QL6;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "https://www.googleapis.com/auth/youtube.readonly"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QKx;->LIZIZ([Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1QKx;->LIZ()LX/1QKy;

    move-result-object v2

    new-instance v1, LX/0NSo;

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-direct {v1, v0}, LX/0NSo;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0NSo;->LIZ([Landroid/net/Uri;)LX/00LE;

    move-result-object v0

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0NSo;->LIZIZ(LX/1QKy;LX/00LF;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-static {v0, v1}, LY/ARunnableS88S0100000_39_I1;->LIZ$18(Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LY/ARunnableS88S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "youtube authorize failed due to exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;->LLLLZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$0(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$1(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$2(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$3(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$4(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$5(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$6(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$7(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$8(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$9(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$10(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$11(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$12(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$13(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$14(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$15(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$16(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$17(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$18(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$19(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$20(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$21(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$22(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$23(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$24(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$25(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$26(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$27(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$28(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$29(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$30(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$31(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$32(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$33(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$34(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$35(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$36(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$37(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$38(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$39(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$40(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$41(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$42(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$43(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$44(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$45(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$46(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$47(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$48(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$49(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$50(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$51(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$52(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$53(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$54(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$55(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$56(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$57(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$58(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$59(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$60(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$61(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$62(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$63(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$64(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$65(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$66(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$67(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$68(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$69(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$70(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$71(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$72(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$73(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$74(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$75(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$76(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$77(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$78(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$79(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$80(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$81(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$82(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$83(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$84(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$85(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$86(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$87(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$88(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$89(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$90(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$91(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$92(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$93(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$94(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$95(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$96(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$97(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$98(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$99(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$100(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$101(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$102(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$103(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$104(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$105(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$106(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$107(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$108(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$109(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$110(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$111(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$112(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$113(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$114(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$115(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$116(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$117(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$118(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$119(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$120(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$121(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$122(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$123(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$124(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$125(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$126(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$127(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$128(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$129(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$130(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$131(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$132(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$133(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$134(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$135(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$136(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$137(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$138(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$139(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$140(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$141(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$142(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$143(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$144(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$145(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$146(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$147(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$148(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS88S0100000_39_I1;->run$149(LY/ARunnableS88S0100000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS88S0100000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
