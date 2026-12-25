.class public final LX/0UOM;
.super LX/06r8;
.source "SourceFile"


# static fields
.field public static final LL:LX/0UOM;

.field public static LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOM;

    invoke-direct {v0}, LX/0UOM;-><init>()V

    sput-object v0, LX/0UOM;->LL:LX/0UOM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)Z
    .locals 11

    invoke-static {}, LX/0Afp;->LJIIL()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->imagePath:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->shareModel:Ljava/lang/Object;

    instance-of v0, v0, LX/1MuP;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->mobParam:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v0, "poi_detail"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0UOM;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Vhg;

    invoke-direct {v0, v1}, LX/0Vhg;-><init>(Z)V

    invoke-static {v5, p0, v0}, LX/0UOM;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;LX/0Vhg;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Usd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    if-eq v0, v1, :cond_2

    return v6

    :cond_2
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_3
    invoke-static {v5}, LX/0UOM;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_4

    return v6

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    sget-object v10, LX/0XTR;->LL:LX/0XTR;

    invoke-static {}, LX/0XTR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "display_count_no_action_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0XTR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, LX/0XTR;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0XTR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0Usd;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;->dismissDays:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v3, v8

    if-ltz v0, :cond_8

    invoke-virtual {v10}, LX/0XTR;->LIZLLL()V

    :cond_7
    new-instance v0, LX/0Vhg;

    invoke-direct {v0, v6}, LX/0Vhg;-><init>(Z)V

    invoke-static {v5, p0, v0}, LX/0UOM;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;LX/0Vhg;)Z

    move-result v0

    return v0

    :cond_8
    invoke-static {}, LX/0Usd;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;->displayWithoutClickCount:I

    if-lt v7, v0, :cond_7

    return v6

    :cond_9
    return v6

    :cond_a
    return v6
.end method

.method public static LIZIZ(LX/02LM;)Z
    .locals 11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    sget-object v1, LX/1bcq;->LIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    const-string v4, "im_screenshot_blocked_pages"

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;->blockedPages:Ljava/util/List;

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/038C;

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "LivePlayRootFragment"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_2
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/038D;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-static {}, LX/19YU;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v6

    :cond_5
    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    invoke-static {p0}, LX/05rB;->LIZ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    sget-object v1, LX/1bcq;->LIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;->blockedFragmentTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    return v6

    :cond_c
    invoke-static {}, LX/1T0H;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v6

    :cond_d
    return v3
.end method

.method public static LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;LX/0Vhg;)Z
    .locals 16

    invoke-static {}, LX/1T0H;->LIZLLL()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->imagePath:Ljava/lang/String;

    new-instance v15, LX/0Uxg;

    move-object/from16 v1, p2

    invoke-direct {v15, v1, v0}, LX/0Uxg;-><init>(LX/0Vhg;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)V

    invoke-static {}, LX/0Usd;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/IScreenShotFeedbackService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feedback/IScreenShotFeedbackService;

    new-instance v4, LX/0tY0;

    sget-object v5, LX/0tBS;->LJJIJIL:LX/0Bxv;

    invoke-virtual {v12}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f117a45

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, LX/0XTS;

    invoke-direct {v9, v14}, LX/0XTS;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/0UXs;

    move-object v11, v10

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v16}, LX/0UXs;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0Uxg;LX/0Vhg;)V

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, LX/0tY0;-><init>(LX/0Bxv;ILjava/lang/String;Ljava/lang/Object;LX/0XTS;Lkotlin/jvm/functions/Function0;I)V

    sget-boolean v0, LX/0VWB;->LIZ:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0VWB;->LIZ:Z

    if-eqz v0, :cond_2

    const/16 p0, 0x1

    :goto_0
    move-object v11, v2

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v4

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/feedback/IScreenShotFeedbackService;->tryShowScreenShotFloatingView(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0tY0;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v14}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_detail_page"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enter_dm"

    invoke-virtual {v3, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "show_screenshot_floating_layer"

    invoke-interface {v4, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0Vhg;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0EPt;->LIZ:Ljava/util/ArrayList;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "screenshot_popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "float_window_popup_external_share"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v5

    :cond_2
    const/16 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Usd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v12, v13, v14, v15}, LX/1V9W;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    move-result v0

    return v0

    :cond_4
    iget-boolean v0, v1, LX/0Vhg;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v12, v13, v14, v15}, LX/1V9W;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    move-result v0

    return v0

    :cond_5
    return v6
.end method


# virtual methods
.method public final getNeedDispatchIfHandledAlready()Z
    .locals 2

    const-string v0, "poi_detail_page"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/1T0H;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/09Ml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;)V

    invoke-static {v2}, LX/0UOM;->LIZ(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)Z

    move-result v0

    return v0
.end method
