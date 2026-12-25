.class public final LX/0xyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAction;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAction;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0xyv;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAction;

    iput-object p2, p0, LX/0xyv;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onDismiss(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onFailed()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onFailed(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 36

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xyv;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAction;

    invoke-virtual {v0}, LX/0Nmc;->getOriginalUri()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "json"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;-><init>()V

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPageStack(Ljava/lang/String;)V

    new-instance v8, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    sget-object v9, LX/0d0j;->ComposeType_Default:LX/0d0j;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/LinkedHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    invoke-direct/range {v8 .. v35}, Lcom/ss/ugc/aweme/creation/base/BasicModel;-><init>(LX/0d0j;Lcom/ss/ugc/aweme/creation/base/ImportModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Lcom/ss/ugc/aweme/creation/base/MentionModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/TrackModel;Lcom/ss/ugc/aweme/creation/base/MusicModel;Lcom/ss/ugc/aweme/creation/base/AddYoursModel;Lcom/ss/ugc/aweme/creation/base/AlbumModel;Lcom/ss/ugc/aweme/creation/base/DraftModel;Lcom/ss/ugc/aweme/creation/base/ShareModel;Lcom/ss/ugc/aweme/creation/base/PropModel;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    if-eqz v2, :cond_a

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->addyours:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;

    if-eqz v7, :cond_0

    new-instance v6, Lcom/ss/ugc/aweme/creation/base/AddYoursModel;

    invoke-direct {v6, v4, v4, v4, v4}, Lcom/ss/ugc/aweme/creation/base/AddYoursModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayEnterEdit:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Lcom/ss/ugc/aweme/creation/base/AddYoursModel;->setAyEnterEdit(Ljava/lang/Boolean;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayEnterMethod:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/ss/ugc/aweme/creation/base/AddYoursModel;->setAyEnterMethod(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayText:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/ss/ugc/aweme/creation/base/AddYoursModel;->setAyText(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setAddyours(Lcom/ss/ugc/aweme/creation/base/AddYoursModel;)V

    :cond_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->musicId:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-direct {v4, v5, v5}, Lcom/ss/ugc/aweme/creation/base/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMusic(Lcom/ss/ugc/aweme/creation/base/MusicModel;)V

    :cond_1
    iget-object v5, v3, LX/0xyv;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAction;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->effectId:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/PropModel;

    invoke-direct {v4, v0, v0}, Lcom/ss/ugc/aweme/creation/base/PropModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v6}, Lcom/ss/ugc/aweme/creation/base/PropModel;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setProp(Lcom/ss/ugc/aweme/creation/base/PropModel;)V

    :cond_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->musicSelectedFrom:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v4

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v9 .. v26}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->musicSelectedFrom:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setMusicSelectedFrom(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->hashTags:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallenges(Ljava/util/List;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->landingBack:Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setLandingPage(Ljava/lang/Integer;)V

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "completed_event"

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->completedEvent:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "force_land_record_page"

    const-string v0, "true"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->campaignId:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v0, "wwa_campaign_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->sourcePlatformChannel:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "wwa_source_platform_channel"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->backUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "aweme"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    :cond_8
    const-string v0, "wwa_back_url"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v4, "wwa_show_story_button"

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->showStoryButton:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setExtraDict(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v1, v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v2

    iget-object v0, v3, LX/0xyv;->LIZIZ:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->startCreationFromDeepLink(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
