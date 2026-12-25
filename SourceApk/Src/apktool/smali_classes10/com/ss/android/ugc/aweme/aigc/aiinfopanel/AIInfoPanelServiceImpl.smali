.class public final Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0K0K;
    .locals 19

    sget-object v0, LX/0K0J;->LIZ:LX/0K0J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    const-string v15, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getCountryLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {v1}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->aigcSrc:Ljava/lang/String;

    :goto_3
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_4
    const/4 v7, 0x2

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    move-object v13, v2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object v12, v15

    goto :goto_1

    :cond_4
    move-object v10, v2

    goto :goto_0

    :goto_5
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    if-eqz v1, :cond_6

    iget v6, v1, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->aigcPercentageType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->fingerprintID:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v8, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    :cond_7
    const/4 v8, 0x2

    :goto_6
    if-eqz v1, :cond_8

    :try_start_2
    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->hasInvisibleWatermark:I

    goto :goto_7

    :cond_8
    const/4 v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_7
    :try_start_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    const/4 v6, 0x0

    :goto_8
    const/4 v8, 0x2

    const/4 v2, 0x2

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x2

    goto :goto_a

    :catchall_3
    move-exception v1

    const/4 v2, 0x2

    :goto_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationAigcLabelType:I

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-ne v0, v4, :cond_b

    const-string v15, "creator_self_label"

    :cond_a
    :goto_c
    new-instance v9, LX/0K0K;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct/range {v9 .. v18}, LX/0K0K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v9

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->aigcSrc:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "meta_contain_c2pa"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_d

    if-ne v6, v7, :cond_c

    const-string v15, "full_c2pa_signal"

    goto :goto_c

    :cond_c
    const-string/jumbo v15, "partial_c2pa_signal"

    goto :goto_c

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isTiktok()Z

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->aigcSrc:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "tiktok_ep_ai_create"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_e

    const-string v15, "editor_pro"

    goto :goto_c

    :cond_e
    const-string/jumbo v15, "is_tiktok_effect"

    goto :goto_c

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->isCapcut()Z

    move-result v0

    if-ne v0, v4, :cond_11

    const-string/jumbo v15, "is_capcut_effect"

    goto :goto_c

    :cond_10
    const/4 v3, -0x1

    if-eqz p1, :cond_11

    goto :goto_b

    :cond_11
    if-lez v3, :cond_a

    const-string/jumbo v15, "moderator_labelled_AIGC"

    goto :goto_c
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1SE1;->LIZ()Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;->suspectedAppealPageUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/1SE1;->LIZ:Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;->suspectedAppealPageUrl:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
