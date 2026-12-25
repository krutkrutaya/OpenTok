.class public final LX/1OqJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0lo3;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Landroid/view/VelocityTracker;

.field public static LIZLLL:F

.field public static LJ:F

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1OqM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ""

    sput-object v1, LX/1OqJ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/1OqJ;->LJFF:Z

    sput-boolean v0, LX/1OqJ;->LJI:Z

    sput-object v1, LX/1OqJ;->LJII:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1OqJ;->LJIIIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/1OqJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1OqJ;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1OqJ;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/1OqJ;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OqM;

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 3

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01Gb;->LJIILIIL(Landroid/content/Context;Z)V

    sget-object v0, LX/0Aek;->LIZ:LX/0Aes;

    invoke-virtual {v0, p0}, LX/0Aes;->p7(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v1, v0, p0}, LX/04jr;->LJLJJL(ILandroid/content/Context;)V

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/ILiveSparkService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->CQ0(Z)V

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/04jr;->LLFZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    invoke-interface {v1, p0}, LX/04jr;->LLFZ(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_5
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-interface {v1}, LX/0Aeo;->a4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Aeo;->getScreenOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;II)LX/0RwZ;
    .locals 11

    const-string v4, "LiveSearchPlayHelper"

    const/4 v10, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p1}, LX/1OqJ;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PT4;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v2, :cond_2

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    :cond_2
    iget-object v2, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-nez v6, :cond_3

    iget-object v2, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v2, :cond_3

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v10

    :cond_6
    move-object v3, v10

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_live_room_fragment_tag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p2}, LX/04jr;->Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v8

    invoke-interface {v8}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v7, v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v2, "is_from_search_live"

    if-eqz v0, :cond_9

    :try_start_1
    invoke-interface {v8}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-interface {v8}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, p4, v0, v6}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v8}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, p4, v0, v6}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    :cond_c
    :goto_5
    if-eqz p2, :cond_d

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    invoke-interface {v8}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0, v10}, LX/0CJP;->LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/String;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 30

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/4 v9, 0x0

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, LX/0Rov;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v4, "0"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v1, :cond_1

    iput-object v5, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    :cond_2
    :goto_4
    const/16 v18, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    iget v5, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->roomLayout:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLineupFixPrePullSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLineupFixPrePullSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLineupFixPrePullSetting;->enable()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoom:Z

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-boolean v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    :cond_3
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    if-ne v4, v1, :cond_4

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v21, -0x1

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 v25, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 p0, v18

    invoke-direct/range {v8 .. v30}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIZJZJZZZ)V

    iput-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-boolean v1, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    :cond_4
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    if-eqz v4, :cond_5

    iput-boolean v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;->isFromSearch:Z

    move/from16 v5, p2

    iput-boolean v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;->isSearchHasMore:Z

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v4, "token_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJ()Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v6, p1

    invoke-interface {v4, v0, v6, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductViewProvider;->prepareEcLiveExtraArgs(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v0, v4

    goto :goto_6

    :cond_6
    move-object v5, v9

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_4

    :cond_8
    move-object v1, v6

    goto/16 :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v5, v6

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    invoke-static {v3, v0}, LX/0Rov;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto/16 :goto_3

    :cond_c
    :goto_6
    :try_start_0
    move-object/from16 v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0P9s;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;

    const/16 v19, 0xe

    move/from16 v16, v18

    move/from16 v17, v18

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v4, "from_ecom_search_inflow_v2"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v2}, LX/05AF;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v4, "enter_from_merge"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_8
    iput-object v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->hasCommerceGoods:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    move-object v4, v9

    goto :goto_8

    :cond_10
    move-object v5, v9

    goto :goto_7

    :cond_11
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iput-object v7, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    :cond_12
    if-eqz v8, :cond_13

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;->LJ(LX/05AF;)Z

    move-result v4

    if-ne v4, v1, :cond_13

    invoke-interface {v8, v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;->LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_13
    const-class v15, Lcom/ss/android/ugc/aweme/localservice/live/ILSLivePrepareService;

    move/from16 v16, v18

    move/from16 v17, v18

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/localservice/live/ILSLivePrepareService;

    if-eqz v4, :cond_14

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getTtlsLiveExtra()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-interface {v4, v0, v2}, Lcom/ss/android/ugc/aweme/localservice/live/ILSLivePrepareService;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_14
    sget-object v2, LX/1OqJ;->LJII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_15
    const-string v2, "draw"

    :cond_16
    sput-object v2, LX/1OqJ;->LJII:Ljava/lang/String;

    :cond_17
    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v4, :cond_18

    sget-object v2, LX/1OqJ;->LJII:Ljava/lang/String;

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    :cond_18
    const-class v15, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v16, v18

    move/from16 v17, v18

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0PT4;->LIZJ()Z

    move-result v2

    if-ne v2, v1, :cond_19

    const-class v15, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v16, v18

    move/from16 v17, v18

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0PT4;->enable()Z

    move-result v2

    if-ne v2, v1, :cond_19

    const/16 v18, 0x1

    :cond_19
    invoke-static {v3}, LX/1OqJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1OqM;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/1OqM;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1a

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_1a

    iput-object v2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->livePlaySessionId:Ljava/lang/String;

    :cond_1a
    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_1c

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/12c2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v9

    :cond_1b
    iput-object v9, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveAiSummaryParams:Ljava/util/Map;

    :cond_1c
    return-object v0

    :cond_1d
    move-object v2, v9

    goto :goto_a
.end method

.method public static LJI(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIJJLI()V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->release()V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    invoke-interface {v3, v2}, LX/04jr;->LJZ(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/ILiveSparkService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->mD0(Z)V

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    sget-wide v1, LX/0HSq;->LIZLLL:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
