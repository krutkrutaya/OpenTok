.class public final Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final domainParams(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$domainParams$values$1$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$domainParams$values$1$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final toRecordLandingSubTab(Ljava/lang/String;)LX/0d0l;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "video_60s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_VIDEO_60S:LX/0d0l;

    return-object v0

    :sswitch_1
    const-string v0, "video_15s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_VIDEO_15S:LX/0d0l;

    return-object v0

    :sswitch_2
    const-string v0, "video_10m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_VIDEO_10M:LX/0d0l;

    return-object v0

    :sswitch_3
    const-string v0, "my_favorite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_MY_FAVORITE:LX/0d0l;

    return-object v0

    :sswitch_4
    const-string v0, "photo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_PHOTO:LX/0d0l;

    return-object v0

    :sswitch_5
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d0l;->RecordLandingSubTab_TEXT:LX/0d0l;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x36452d -> :sswitch_5
        0x65b3e32 -> :sswitch_4
        0x201d8ecf -> :sswitch_3
        0x4f774c6a -> :sswitch_2
        0x4f774d0b -> :sswitch_1
        0x4f775f35 -> :sswitch_0
    .end sparse-switch
.end method

.method private final toRecordLandingTab(Ljava/lang/String;)LX/0xx5;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "playable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_PLAYABLE:LX/0xx5;

    return-object v0

    :sswitch_1
    const-string v0, "create_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_CREATE_TAB:LX/0xx5;

    return-object v0

    :sswitch_2
    const-string v0, "story"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_STORY:LX/0xx5;

    return-object v0

    :sswitch_3
    const-string v0, "post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_POST:LX/0xx5;

    return-object v0

    :sswitch_4
    const-string v0, "live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_LIVE:LX/0xx5;

    return-object v0

    :sswitch_5
    const-string v0, "mv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_MV:LX/0xx5;

    return-object v0

    :sswitch_6
    const-string v0, "editor_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xx5;->RecordLandingTab_EDITOR_TAB:LX/0xx5;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5cbf6e3d -> :sswitch_6
        0xda9 -> :sswitch_5
        0x32b0ec -> :sswitch_4
        0x3498a0 -> :sswitch_3
        0x68af8f5 -> :sswitch_2
        0x51a1b1d2 -> :sswitch_1
        0x7001668e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final applyLegacyCompat(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/google/gson/Gson;)V
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    const/4 v3, 0x0

    if-eqz v0, :cond_2d

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLegacyRecordBridgeExtras()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    const-string v0, "preset_effect_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setSticker(Ljava/lang/String;)V

    const-string v0, "landing_include_draft"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingIncludeDraft(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "landing_tab"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingTab(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingSubTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "landing_sub_tab"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingSubTab(Ljava/lang/String;)V

    :cond_6
    const-string v0, "schema_tag"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setSchemaTag(Ljava/lang/String;)V

    const-string v0, "template_back_camera"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTemplateBackCamera(Ljava/lang/String;)V

    const-string v0, "is_from_eoy_banner"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFromEoyBanner(Ljava/lang/String;)V

    const-string v0, "mv_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMvStickerId(Ljava/lang/String;)V

    const-string v0, "effect_meta_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "effect_image"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v6, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;-><init>()V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;->setEffectMetaInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;->setEffectImage(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setEffectConfig(Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;)V

    :cond_8
    const-string v0, "shoot_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShootFrom(Ljava/lang/String;)V

    const-string v0, "unpublished_effect"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setUnpublishedEffect(Ljava/lang/String;)V

    const-string v0, "auto_use_sticker"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setAutoUseSticker(Ljava/lang/String;)V

    const-string v0, "template_debug_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTemplateDebugId(Ljava/lang/String;)V

    const-string v0, "template_debug_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTemplateDebugType(Ljava/lang/String;)V

    const-string v0, "commerce_traffic_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCommerceTrafficType(Ljava/lang/String;)V

    const-string v0, "donation_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDonationId(Ljava/lang/String;)V

    const-string v0, "record_param"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setRecordParam(Ljava/lang/String;)V

    const-string v0, "enter_from_h5_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setEnterFromH5Type(Ljava/lang/String;)V

    const-string v0, "poi_data_json_string"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiDataJsonString(Ljava/lang/String;)V

    const-string v0, "poi_post_info_json_string"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiPostInfoJsonString(Ljava/lang/String;)V

    const-string v0, "poi_extra_data_json_string"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiExtraDataJsonString(Ljava/lang/String;)V

    const-string v0, "poi_shoot_way"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiShootWay(Ljava/lang/String;)V

    const-string v0, "poi_enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiEnterFrom(Ljava/lang/String;)V

    const-string v0, "poi_enter_method"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPoiEnterMethod(Ljava/lang/String;)V

    const-string v0, "ls_from_encouraging_posting"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLsFromEncouragingPosting(Ljava/lang/String;)V

    const-string v0, "ls_alliance_info"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLsAllianceInfo(Ljava/lang/String;)V

    const-string v0, "ls_alliance_extra_json_str"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLsAllianceExtraJsonStr(Ljava/lang/String;)V

    const-string v0, "live_shoot_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLiveShootPage(Ljava/lang/String;)V

    const-string v0, "shoot_from_view_panel_aweme_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShootFromViewPanelAwemeId(Ljava/lang/String;)V

    const-string v0, "dismiss_boost_item_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDismissBoostItemId(Ljava/lang/String;)V

    const-string v0, "follow_boost_mob_params"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFollowBoostMobParams(Ljava/lang/String;)V

    const-string v0, "tcm_params"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTcmParams(Ljava/lang/String;)V

    const-string v0, "permission_activity_required"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPermissionActivityRequired(Ljava/lang/Boolean;)V

    :cond_9
    const-string v0, "is_intercept_background"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInterceptBackground(Ljava/lang/Boolean;)V

    const-string v0, "from_main"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFromMain(Ljava/lang/Boolean;)V

    const-string v0, "from_system"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFromSystem(Ljava/lang/Boolean;)V

    const-string v0, "from_other_platform"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFromOtherPlatform(Ljava/lang/Boolean;)V

    const-string v0, "from_special_plus"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFromSpecialPlus(Ljava/lang/Boolean;)V

    const-string v0, "upload_page_multi_select"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setUploadPageMultiSelect(Ljava/lang/Boolean;)V

    const-string v0, "ads_only"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setAdsOnly(Ljava/lang/Boolean;)V

    const-string v0, "ensure_launch_only_once_from_third_party"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setEnsureLaunchOnlyOnceFromThirdParty(Ljava/lang/Boolean;)V

    const-string v0, "show_a_i_alive_banner"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShowAIAliveBanner(Ljava/lang/Boolean;)V

    const-string v0, "network_unavailable_music"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNetworkUnavailableMusic(Ljava/lang/Boolean;)V

    const-string v0, "keep_challenges"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setKeepChallenges(Ljava/lang/Boolean;)V

    const-string v0, "move_target_sticker_to_first"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMoveTargetStickerToFirst(Z)V

    :cond_a
    const-string v0, "prepare_filter"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPrepareFilter(Z)V

    :cond_b
    const-string v0, "need_mob_shoot"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNeedMobShoot(Z)V

    :cond_c
    const-string v0, "challenge_ids_not_clear_when_back"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setChallengeIdsNotClearWhenBack(Z)V

    :cond_d
    const-string v0, "need_load_resource_after_record"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNeedLoadResourceAfterRecord(Z)V

    :cond_e
    const-string v0, "do_not_load_music"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDoNotLoadMusic(Z)V

    :cond_f
    const-string v0, "need_add_recent_music"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNeedAddRecentMusic(Z)V

    :cond_10
    const-string v0, "hippo_attribution_start_handled"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setHippoAttributionStartHandled(Z)V

    :cond_11
    const-string v0, "default_tab"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDefaultTab(Ljava/lang/Integer;)V

    :cond_12
    const-string v0, "default_sub_tab_for_upload_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setDefaultSubTabForUploadPage(Ljava/lang/Integer;)V

    :cond_13
    const-string v0, "tabs"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTabs(Ljava/lang/Integer;)V

    :cond_14
    const-string v0, "translation_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setTranslationType(Ljava/lang/Integer;)V

    :cond_15
    const-string v0, "music_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMusicType(Ljava/lang/Integer;)V

    :cond_16
    const-string v0, "mec_type_sticker"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMecTypeSticker(I)V

    :cond_17
    const-string v0, "interceptor_cost"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInterceptorCost(J)V

    :cond_18
    const-string v1, "shoot_native_recv_ts"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShootNativeRecvTs(J)V

    :cond_1a
    const-string v1, "open_time"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setOpenTime(J)V

    :cond_1c
    const-string v1, "shoot_perf_session_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1d
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShootPerfSessionId(Ljava/lang/String;)V

    const-string v1, "inspiration_enter_from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1e
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInspirationEnterFrom(Ljava/lang/String;)V

    const-string v1, "inspiration_enter_method"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1f
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setInspirationEnterMethod(Ljava/lang/String;)V

    const-string v1, "search_extra"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_20
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setSearchExtra(Ljava/lang/String;)V

    const-string v0, "commerce_data_in_tools_line"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCommerceData(Ljava/lang/String;)V

    const-string v0, "mission_data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMissionStr(Ljava/lang/String;)V

    const-string v0, "record_anchors"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    goto :goto_d

    :cond_21
    move-object v0, v3

    goto/16 :goto_c

    :cond_22
    move-object v0, v3

    goto/16 :goto_b

    :cond_23
    move-object v0, v3

    goto/16 :goto_a

    :cond_24
    move-object v0, v3

    goto/16 :goto_9

    :cond_25
    move-object v0, v3

    goto/16 :goto_8

    :cond_26
    move-object v0, v3

    goto/16 :goto_7

    :cond_27
    move-object v0, v3

    goto/16 :goto_6

    :cond_28
    move-object v0, v3

    goto/16 :goto_5

    :cond_29
    move-object v0, v3

    goto/16 :goto_4

    :cond_2a
    move-object v0, v3

    goto/16 :goto_3

    :cond_2b
    move-object v0, v3

    goto/16 :goto_2

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2d
    move-object v4, v3

    goto/16 :goto_0

    :goto_d
    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$applyLegacyCompat$20$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$applyLegacyCompat$20$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v1, v3

    :cond_2e
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setAutoSelectedAnchorList(Ljava/util/List;)V

    :cond_2f
    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLegacySeriesCollectionInfo()Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setSeriesCollectionInfo(Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;)V

    const-string v0, "shoot_extra_data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    goto :goto_10

    :cond_30
    move-object v0, v3

    goto :goto_f

    :goto_10
    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    move-object v1, v3

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v1, v3

    :cond_32
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    :goto_12
    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    const-string v0, "tcm_config"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->domainParams(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setStarAtlasConfig(Ljava/util/HashMap;)V

    const-string v0, "mission_config"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->domainParams(Ljava/lang/String;Lcom/google/gson/Gson;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMissionConfig(Ljava/util/HashMap;)V

    const-string v0, "preset_sticker"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPresetSticker(Ljava/lang/Boolean;)V

    const-string v0, "download_after_enter"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAutoUseSticker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    move-object v3, v2

    :cond_33
    invoke-virtual {p2, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setRecordPresetResource(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)V

    return-void

    :cond_34
    move-object v0, v3

    goto :goto_13
.end method

.method public final fromRecordLandingSubTab(LX/0d0l;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "photo"

    return-object v0

    :pswitch_2
    const-string v0, "text"

    return-object v0

    :pswitch_3
    const-string v0, "video_15s"

    return-object v0

    :pswitch_4
    const-string v0, "video_60s"

    return-object v0

    :pswitch_5
    const-string v0, "video_10m"

    return-object v0

    :pswitch_6
    const-string v0, "my_favorite"

    return-object v0

    :cond_0
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final fromRecordLandingTab(LX/0xx5;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "post"

    return-object v0

    :pswitch_2
    const-string v0, "create_tab"

    return-object v0

    :pswitch_3
    const-string v0, "editor_tab"

    return-object v0

    :pswitch_4
    const-string v0, "mv"

    return-object v0

    :pswitch_5
    const-string v0, "live"

    return-object v0

    :pswitch_6
    const-string v0, "playable"

    return-object v0

    :pswitch_7
    const-string v0, "story"

    return-object v0

    :cond_0
    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final normalize(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;Lcom/google/gson/Gson;)V
    .locals 40

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->getConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v12

    if-nez v12, :cond_0

    new-instance v12, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    const/4 v14, 0x0

    sget-object v13, LX/0d0j;->ComposeType_Default:LX/0d0j;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    invoke-direct/range {v12 .. v39}, Lcom/ss/ugc/aweme/creation/base/BasicModel;-><init>(LX/0d0j;Lcom/ss/ugc/aweme/creation/base/ImportModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Lcom/ss/ugc/aweme/creation/base/MentionModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/TrackModel;Lcom/ss/ugc/aweme/creation/base/MusicModel;Lcom/ss/ugc/aweme/creation/base/AddYoursModel;Lcom/ss/ugc/aweme/creation/base/AlbumModel;Lcom/ss/ugc/aweme/creation/base/DraftModel;Lcom/ss/ugc/aweme/creation/base/ShareModel;Lcom/ss/ugc/aweme/creation/base/PropModel;Lcom/ss/ugc/aweme/creation/base/LiveEventModel;Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v1, v12}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v3

    :goto_0
    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v13, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v13 .. v30}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootWay(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setMusicSelectedFrom(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_6a

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setExtraLogParams(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setBizType(Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v13, v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setPassThroughParams(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v12, v13}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-direct {v0, v14, v14}, Lcom/ss/ugc/aweme/creation/base/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->setMusicId(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMusic(Lcom/ss/ugc/aweme/creation/base/MusicModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSticker()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAutoUseSticker()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_68

    move-object v0, v14

    :goto_4
    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setProp(Lcom/ss/ugc/aweme/creation/base/PropModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getChallengeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    invoke-direct {v0, v14, v14}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->setChallengeId(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallenge(Lcom/ss/ugc/aweme/creation/base/ChallengeModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCsiChallengeIdsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_66

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallengeIds(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCsiChallengeNamesList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_65

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setChallenges(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPublishTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setPublishTitle(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAutoOpenAlbum()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setAutoOpenAlbum(Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShowDraftsEntry()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setShowDraftsEntry(Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMentionUser()Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_64

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/MentionModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v0}, Lcom/ss/ugc/aweme/creation/base/MentionModel;-><init>(Ljava/util/List;)V

    new-array v3, v7, [Lcom/ss/ugc/aweme/creation/base/UserModel;

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/UserModel;

    invoke-direct {v2, v14, v14}, Lcom/ss/ugc/aweme/creation/base/UserModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/UserModel;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/creation/base/UserModel;->setNickname(Ljava/lang/String;)V

    aput-object v2, v3, v9

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/MentionModel;->setAtUsers(Ljava/util/List;)V

    :goto_8
    invoke-virtual {v12, v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMention(Lcom/ss/ugc/aweme/creation/base/MentionModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingBack()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getBackUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_60

    :cond_4
    :goto_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedEcAITeleprompter()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setAiTeleprompter(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getSwap()Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;->getDefaultPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCameraFacing()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5f

    const-string v2, "back"

    :goto_a
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getSwap()Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    invoke-direct {v0, v14, v14}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;->setDefaultPosition(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setSwap(Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;)V

    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShowStickerPanel()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->isFilterBusniessSticker()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    move-object v3, v14

    :goto_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCameraLayoutType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    invoke-direct {v2, v0}, Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;-><init>(Ljava/lang/String;)V

    :goto_c
    if-nez v3, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    new-instance v0, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;

    invoke-direct {v0, v3, v2}, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;)V

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setFeatureConfig(Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;)V

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingTab()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->toRecordLandingTab(Ljava/lang/String;)LX/0xx5;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingSubTab()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->toRecordLandingSubTab(Ljava/lang/String;)LX/0d0l;

    move-result-object v7

    if-nez v2, :cond_a

    if-eqz v7, :cond_d

    :cond_a
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    invoke-direct {v0, v14, v14, v14}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;-><init>(Ljava/lang/String;LX/0xx5;LX/0d0l;)V

    invoke-virtual {v5, v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->setFlowConfig(Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->setLandingTab(LX/0xx5;)V

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v0, v7}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->setLandingSubTab(LX/0d0l;)V

    :cond_d
    const-string v4, ""

    if-nez v2, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingTab()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingTab()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    const-string v0, "landing_tab"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-nez v7, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingSubTab()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingSubTab()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    const-string v0, "landing_sub_tab"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingIncludeDraft()Z

    move-result v0

    const-string v4, "true"

    if-eqz v0, :cond_12

    const-string v0, "landing_include_draft"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSchemaTag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v0, "schema_tag"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTemplateBackCamera()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "template_back_camera"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->isFromEoyBanner()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "is_from_eoy_banner"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMvStickerId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "mv_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEffectConfig()Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;->getEffectMetaInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "effect_meta_info"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEffectConfig()Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/EffectConfig;->getEffectImage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v0, "effect_image"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSticker()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "preset_effect_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v0, "shoot_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getUnpublishedEffect()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "unpublished_effect"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAutoUseSticker()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "auto_use_sticker"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTemplateDebugId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "template_debug_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTemplateDebugType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "template_debug_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCommerceTrafficType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v0, "commerce_traffic_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDonationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v0, "donation_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getRecordParam()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v0, "record_param"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterFromH5Type()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v0, "enter_from_h5_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiDataJsonString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v0, "poi_data_json_string"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiPostInfoJsonString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "poi_post_info_json_string"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiExtraDataJsonString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v0, "poi_extra_data_json_string"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiShootWay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v0, "poi_shoot_way"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "poi_enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPoiEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v0, "poi_enter_method"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLsFromEncouragingPosting()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v0, "ls_from_encouraging_posting"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLsAllianceInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v0, "ls_alliance_info"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLsAllianceExtraJsonStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v0, "ls_alliance_extra_json_str"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLiveShootPage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v0, "live_shoot_page"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootFromViewPanelAwemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v0, "shoot_from_view_panel_aweme_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDismissBoostItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string v0, "dismiss_boost_item_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getFollowBoostMobParams()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const-string v0, "follow_boost_mob_params"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTcmParams()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v0, "tcm_params"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPermissionActivityRequired()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPermissionActivityRequired()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "permission_activity_required"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->isInterceptBackground()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "is_intercept_background"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getFromMain()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "from_main"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getFromSystem()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "from_system"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getFromOtherPlatform()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "from_other_platform"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getFromSpecialPlus()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "from_special_plus"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getUploadPageMultiSelect()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "upload_page_multi_select"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAdsOnly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "ads_only"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnsureLaunchOnlyOnceFromThirdParty()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "ensure_launch_only_once_from_third_party"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShowAIAliveBanner()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "show_a_i_alive_banner"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNetworkUnavailableMusic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "network_unavailable_music"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getKeepChallenges()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "keep_challenges"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMoveTargetStickerToFirst()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "move_target_sticker_to_first"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPrepareFilter()Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v2, "prepare_filter"

    const-string v0, "false"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedMobShoot()Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "need_mob_shoot"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getChallengeIdsNotClearWhenBack()Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "challenge_ids_not_clear_when_back"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedLoadResourceAfterRecord()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "need_load_resource_after_record"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDoNotLoadMusic()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "do_not_load_music"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedAddRecentMusic()Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "need_add_recent_music"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getHippoAttributionStartHandled()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "hippo_attribution_start_handled"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDefaultTab()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "default_tab"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getDefaultSubTabForUploadPage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "default_sub_tab_for_upload_page"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTabs()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "tabs"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getTranslationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "translation_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "music_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMecTypeSticker()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMecTypeSticker()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mec_type_sticker"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInterceptorCost()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_4b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInterceptorCost()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "interceptor_cost"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootNativeRecvTs()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_4c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootNativeRecvTs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "shoot_native_recv_ts"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getOpenTime()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getOpenTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "open_time"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootPerfSessionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    const-string v0, "shoot_perf_session_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInspirationEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    const-string v0, "inspiration_enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getInspirationEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    const-string v0, "inspiration_enter_method"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSearchExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v0, "search_extra"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCommerceData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    const-string v0, "commerce_data_in_tools_line"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getAutoSelectedAnchorList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_53

    const-string v2, "record_anchors"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    if-eqz v0, :cond_54

    const-string v2, "shoot_extra_data"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getStarAtlasConfig()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_55

    const-string v2, "tcm_config"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMissionConfig()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string v2, "mission_config"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getPresetSticker()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "preset_sticker"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getRecordPresetResource()Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    move-result-object v0

    if-eqz v0, :cond_58

    const-string v0, "download_after_enter"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMissionStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    const-string v0, "mission_data"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_5b

    check-cast v1, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v1, :cond_5b

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object v14, v3

    :cond_5a
    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setLegacyRecordBridgeExtras(Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSeriesCollectionInfo()Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setLegacySeriesCollectionInfo(Lcom/ss/android/ugc/aweme/model/CollectionInfoParcelableForShoot;)V

    :cond_5b
    return-void

    :cond_5c
    move-object v2, v14

    goto/16 :goto_c

    :cond_5d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShowStickerPanel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->isFilterBusniessSticker()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    new-instance v3, Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    invoke-direct {v3, v4, v0}, Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_5e
    move-object v0, v14

    goto :goto_d

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v2, "front"

    goto/16 :goto_a

    :cond_60
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-nez v0, :cond_61

    new-instance v0, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    invoke-direct {v0, v14, v14, v14}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;-><init>(Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/PublishUIConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->setPublish(Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;)V

    :cond_61
    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object v4

    if-nez v4, :cond_62

    new-instance v4, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    invoke-direct {v4, v14, v14}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V

    invoke-virtual {v0, v4}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->setFlowConfig(Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;)V

    :cond_62
    new-instance v3, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLandingBack()Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v2, LX/0d0t;->PublishLandingTab_Stay:LX/0d0t;

    :goto_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getBackUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v14, v0}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;-><init>(LX/0d0t;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->setLanding(Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V

    goto/16 :goto_9

    :cond_63
    move-object v2, v14

    goto :goto_e

    :cond_64
    move-object v4, v14

    goto/16 :goto_8

    :cond_65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    :cond_66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_6

    :cond_67
    move-object v0, v14

    goto/16 :goto_5

    :cond_68
    new-instance v0, Lcom/ss/ugc/aweme/creation/base/PropModel;

    invoke-direct {v0, v14, v14}, Lcom/ss/ugc/aweme/creation/base/PropModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lcom/ss/ugc/aweme/creation/base/PropModel;->setEffectId(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_69
    move-object v0, v14

    goto/16 :goto_3

    :cond_6a
    move-object v0, v14

    goto/16 :goto_2

    :cond_6b
    move-object v2, v14

    goto/16 :goto_1

    :cond_6c
    move-object v3, v14

    goto/16 :goto_0

    :cond_6d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "record_model_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final resolveScene(Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->getResolvedScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->getConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSticker()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "music_and_sticker"

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getSticker()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "sticker"

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "music"

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCsiChallengeIdsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "multi_challenge"

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "challenge"

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMissionStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMissionConfig()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMvStickerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "mv"

    return-object v0

    :cond_6
    const-string v0, "record"

    return-object v0

    :cond_7
    const-string v0, "mission"

    return-object v0
.end method
