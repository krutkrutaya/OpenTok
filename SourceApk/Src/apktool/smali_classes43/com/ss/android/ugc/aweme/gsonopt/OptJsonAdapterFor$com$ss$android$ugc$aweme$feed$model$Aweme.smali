.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Aweme;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/04U2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(LX/04U2;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/03FC;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "title_language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoTitleLanguageCode:Ljava/lang/String;

    return v2

    :sswitch_1
    const-string v0, "realtime_fcp_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->realtimeFcpConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    return v2

    :sswitch_2
    const-string v0, "is_paid_content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    :cond_1
    return v2

    :sswitch_3
    const-string v0, "GroupIdList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupIdList:Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    return v2

    :sswitch_4
    const-string v0, "without_watermark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->downloadWithoutWatermark:Z

    :cond_2
    return v2

    :sswitch_5
    const-string v0, "behind_the_song_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMetaData:Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    return v2

    :sswitch_6
    const-string v0, "micro_app_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->microAppInfo:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    return v2

    :sswitch_7
    const-string v0, "music_volume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicVolume:Ljava/lang/String;

    return v2

    :sswitch_8
    const-string v0, "is_tiktok_story"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    :cond_3
    return v2

    :sswitch_9
    const-string v0, "story_highlight_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    return v2

    :sswitch_a
    const-string v0, "is_on_this_day"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isOnThisDay:I

    :cond_4
    return v2

    :sswitch_b
    const-string v0, "anchors_extras"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorsExtras:Ljava/lang/String;

    return v2

    :sswitch_c
    const-string v0, "ecosystem_perception_enhancement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHg;

    invoke-direct {v0}, LX/1FHg;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecosystemPerceptionInfos:Ljava/util/List;

    return v2

    :sswitch_d
    const-string v0, "layout_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->layoutInfo:Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;

    return v2

    :sswitch_e
    const-string v0, "content_original_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentOriginalType:I

    :cond_5
    return v2

    :sswitch_f
    const-string v0, "streaks_meta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streaksMeta:Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    return v2

    :sswitch_10
    const-string v0, "on_device_ml_features"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deviceMLFeatures:Ljava/lang/String;

    return v2

    :sswitch_11
    const-string v0, "pre_forward_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preForwardId:Ljava/lang/String;

    return v2

    :sswitch_12
    const-string v0, "mMobParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FKM;

    invoke-direct {v0}, LX/1FKM;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mMobParams:Ljava/util/HashMap;

    return v2

    :sswitch_13
    const-string v0, "poi_re_tag_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagText:Ljava/lang/String;

    return v2

    :sswitch_14
    const-string v0, "poi_re_tag_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    return v2

    :sswitch_15
    const-string v0, "sticker_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerEntranceInfo:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return v2

    :sswitch_16
    const-string v0, "ai_theater_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    return v2

    :sswitch_17
    const-string v0, "products_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0PyO;

    invoke-direct {v0}, LX/0PyO;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsInfo:Ljava/util/List;

    return v2

    :sswitch_18
    const-string v0, "user_story"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userStory:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    return v2

    :sswitch_19
    const-string v0, "creation_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/CreationInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/CreationInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creationInfo:Lcom/ss/android/ugc/aweme/feed/CreationInfo;

    return v2

    :sswitch_1a
    const-string v0, "mutual_relation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mutualRelation:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return v2

    :sswitch_1b
    const-string v0, "original_audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    return v2

    :sswitch_1c
    const-string v0, "label_music_starter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicStarter:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_1d
    const-string v0, "gecc_content_selling_point"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geccContentSellingPoint:Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    return v2

    :sswitch_1e
    const-string v0, "c2pa_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->c2paInfo:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    return v2

    :sswitch_1f
    const-string v0, "live_extra_info_struct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    return v2

    :sswitch_20
    const-string v0, "comment_topbar_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Re1;

    invoke-direct {v0}, LX/1Re1;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentTopBarStructList:Ljava/util/List;

    return v2

    :sswitch_21
    const-string v0, "match_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchType:I

    :cond_6
    return v2

    :sswitch_22
    const-string v0, "match_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchText:Ljava/lang/String;

    return v2

    :sswitch_23
    const-string v0, "dou_discount_mix_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->douDiscountMixInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return v2

    :sswitch_24
    const-string v0, "user_now_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/now/UserNowPost;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/now/UserNowPost;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userNowPost:Lcom/ss/android/ugc/aweme/now/UserNowPost;

    return v2

    :sswitch_25
    const-string v0, "maa_aweme_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0LZQ;

    invoke-direct {v0}, LX/0LZQ;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaAwemeList:Ljava/util/List;

    return v2

    :sswitch_26
    const-string v0, "ad_story_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyModel:Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;

    return v2

    :sswitch_27
    const-string v0, "external_video_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->externalType:I

    :cond_7
    return v2

    :sswitch_28
    const-string v0, "schedule_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->scheduleTime:J

    :cond_8
    return v2

    :sswitch_29
    const-string v0, "is_live_replay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay:Z

    :cond_9
    return v2

    :sswitch_2a
    const-string v0, "cell_room"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    return v2

    :sswitch_2b
    const-string v0, "collect_stat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collectStatus:I

    :cond_a
    return v2

    :sswitch_2c
    const-string v0, "poi_re_tag_signal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagSignal:I

    :cond_b
    return v2

    :sswitch_2d
    const-string v0, "image_post_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    return v2

    :sswitch_2e
    const-string v0, "stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerIDs:Ljava/lang/String;

    return v2

    :sswitch_2f
    const-string v0, "filter_unfriendly_user_comments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    :cond_c
    return v2

    :sswitch_30
    const-string v0, "ad_link_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adLinkType:I

    :cond_d
    return v2

    :sswitch_31
    const-string v0, "story_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyType:I

    :cond_e
    return v2

    :sswitch_32
    const-string v0, "upvote_preload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvotePreload:Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    return v2

    :sswitch_33
    const-string v0, "operator_boost_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHv;

    invoke-direct {v0}, LX/1FHv;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->operatorBoosts:Ljava/util/List;

    return v2

    :sswitch_34
    const-string v0, "has_ever_advertised"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasEverAdvertised:Ljava/lang/Boolean;

    return v2

    :sswitch_35
    const-string v0, "cha_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0Ps9;

    invoke-direct {v0}, LX/0Ps9;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->challengeList:Ljava/util/List;

    return v2

    :sswitch_36
    const-string v0, "floating_card_content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->floatingCardInfo:Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    return v2

    :sswitch_37
    const-string v0, "tns_ue_feed_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ueFeedInfo:Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    return v2

    :sswitch_38
    const-string v0, "onboarding_survey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;

    return v2

    :sswitch_39
    const-string v0, "added_sound_music_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addedSoundMusicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    return v2

    :sswitch_3a
    const-string v0, "allow_reuse_original_sound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowReuseOriginalSound:Ljava/lang/Boolean;

    return v2

    :sswitch_3b
    const-string v0, "music_discovery_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicDiscoveryInfo:Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    return v2

    :sswitch_3c
    const-string v0, "maa_original_aweme_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaOriginalAwemeType:Ljava/lang/Integer;

    return v2

    :sswitch_3d
    const-string v0, "forceUseUniqueId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forceUseUniqueId:Z

    :cond_f
    return v2

    :sswitch_3e
    const-string v0, "is_unconsumed_resuse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUnconsumedReuse:Z

    :cond_10
    return v2

    :sswitch_3f
    const-string v0, "music_dsp_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Dsp;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Dsp;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->dsp:Lcom/ss/android/ugc/aweme/music/model/Dsp;

    return v2

    :sswitch_40
    const-string v0, "new_user_recommended_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mNewUserRecommendedReason:Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;

    return v2

    :sswitch_41
    const-string v0, "origin_comment_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originCommentIds:Ljava/util/List;

    return v2

    :sswitch_42
    const-string v0, "live_window_show_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveWindowShowTime:J

    :cond_11
    return v2

    :sswitch_43
    const-string v0, "is_streaks_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost:Z

    :cond_12
    return v2

    :sswitch_44
    const-string v0, "detail_lynx_card_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    return v2

    :sswitch_45
    const-string v0, "search_info_struct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Re2;

    invoke-direct {v0}, LX/1Re2;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPostSearchInfoList:Ljava/util/List;

    return v2

    :sswitch_46
    const-string v0, "soc_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    :cond_13
    return v2

    :sswitch_47
    const-string v0, "music_retriever_flag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicRecallReasonFlag:I

    :cond_14
    return v2

    :sswitch_48
    const-string v0, "generalMaskInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return v2

    :sswitch_49
    const-string v0, "relation_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    return v2

    :sswitch_4a
    const-string v0, "tcm_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->tcmInfo:Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    return v2

    :sswitch_4b
    const-string v0, "link_match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkMatch:Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    return v2

    :sswitch_4c
    const-string v0, "ecom_anchor_live_style"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorLiveStyle:Ljava/lang/Integer;

    return v2

    :sswitch_4d
    const-string v0, "poi_trace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiTrace:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    return v2

    :sswitch_4e
    const-string v0, "poi_boost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiBoostData:Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    return v2

    :sswitch_4f
    const-string v0, "interaction_stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1O1Z;

    invoke-direct {v0}, LX/1O1Z;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactStickerStructs:Ljava/util/List;

    return v2

    :sswitch_50
    const-string v0, "similar_video_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->similarVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;

    return v2

    :sswitch_51
    const-string v0, "filter_stranger_comments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    :cond_15
    return v2

    :sswitch_52
    const-string v0, "original_client_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    return v2

    :sswitch_53
    const-string v0, "green_screen_materials"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0oJv;

    invoke-direct {v0}, LX/0oJv;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    return v2

    :sswitch_54
    const-string v0, "animated_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->animatedBtnStruct:Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;

    return v2

    :sswitch_55
    const-string v0, "market_sub_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketSubType:I

    :cond_16
    return v2

    :sswitch_56
    const-string v0, "sound_exemption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->soundExemption:I

    :cond_17
    return v2

    :sswitch_57
    const-string v0, "product_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    return v2

    :sswitch_58
    const-string v0, "live_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveType:Ljava/lang/String;

    return v2

    :sswitch_59
    const-string v0, "promote_toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToast:Ljava/lang/String;

    return v2

    :sswitch_5a
    const-string v0, "personalized_survey_ui"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedSurveyUI:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    return v2

    :sswitch_5b
    const-string v0, "game_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->gameInfo:Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    return v2

    :sswitch_5c
    const-string v0, "promote_toast_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToastKey:Ljava/lang/String;

    return v2

    :sswitch_5d
    const-string v0, "rawdata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    return v2

    :sswitch_5e
    const-string v0, "meme_reg_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    return v2

    :sswitch_5f
    const-string v0, "is_description_translatable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable:Z

    :cond_18
    return v2

    :sswitch_60
    const-string v0, "with_survey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withSurvey:Z

    :cond_19
    return v2

    :sswitch_61
    const-string v0, "isFriendsTabFakeAweme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFriendsTabFakeAweme:Z

    :cond_1a
    return v2

    :sswitch_62
    const-string v0, "multi_poi_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    return v2

    :sswitch_63
    const-string v0, "cmt_swt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    :cond_1b
    return v2

    :sswitch_64
    const-string v0, "trash_bin_remaining_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trashBinRemainingTime:J

    :cond_1c
    return v2

    :sswitch_65
    const-string v0, "desc_language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descLanguage:Ljava/lang/String;

    return v2

    :sswitch_66
    const-string v0, "label_top_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1RQu;

    invoke-direct {v0}, LX/1RQu;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textTopLabels:Ljava/util/List;

    return v2

    :sswitch_67
    const-string v0, "is_pgcshow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow:Z

    :cond_1d
    return v2

    :sswitch_68
    const-string v0, "content_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentType:Ljava/lang/String;

    return v2

    :sswitch_69
    const-string v0, "content_desc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDesc:Ljava/lang/String;

    return v2

    :sswitch_6a
    const-string v0, "offline_video_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->offlineVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    return v2

    :sswitch_6b
    const-string v0, "playlist_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    return v2

    :sswitch_6c
    const-string v0, "author_enable_visual_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorEnableVisualSearch:Z

    :cond_1e
    return v2

    :sswitch_6d
    const-string v0, "star_atlas_order_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->starAtlasOrderId:J

    :cond_1f
    return v2

    :sswitch_6e
    const-string v0, "internal_share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickShareAIInfo:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    return v2

    :sswitch_6f
    const-string v0, "picked_users"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1OFu;

    invoke-direct {v0}, LX/1OFu;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pickedUsers:Ljava/util/List;

    return v2

    :sswitch_70
    const-string v0, "bubble_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    return v2

    :sswitch_71
    const-string v0, "misc_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uploadMiscInfoStructStr:Ljava/lang/String;

    return v2

    :sswitch_72
    const-string v0, "user_affinity_score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userAffinityScore:D

    :cond_20
    return v2

    :sswitch_73
    const-string v0, "time_portal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->timePortal:J

    :cond_21
    return v2

    :sswitch_74
    const-string v0, "position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Bbk;

    invoke-direct {v0}, LX/1Bbk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->position:Ljava/util/List;

    return v2

    :sswitch_75
    const-string v0, "activity_pendant"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activityPendant:Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    return v2

    :sswitch_76
    const-string v0, "video_mention_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMentionInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    return v2

    :sswitch_77
    const-string v0, "text_consumption_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeTextInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    return v2

    :sswitch_78
    const-string v0, "user_profile_init_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userProfileInitInfo:Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    return v2

    :sswitch_79
    const-string v0, "is_title_translatable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable:Z

    :cond_22
    return v2

    :sswitch_7a
    const-string v0, "genreType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->genreType:Ljava/lang/String;

    return v2

    :sswitch_7b
    const-string v0, "survey_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Uls;

    invoke-direct {v0}, LX/1Uls;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyInfos:Ljava/util/List;

    return v2

    :sswitch_7c
    const-string v0, "personalized_onboarding_survey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;

    return v2

    :sswitch_7d
    const-string v0, "main_arch_common"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mainArchCommon:Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    return v2

    :sswitch_7e
    const-string v0, "item_distribute_source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemDistributeSource:Ljava/lang/String;

    return v2

    :sswitch_7f
    const-string v0, "trans_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->transParams:Ljava/lang/String;

    return v2

    :sswitch_80
    const-string v0, "group_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupId:Ljava/lang/String;

    return v2

    :sswitch_81
    const-string v0, "tako_bubble_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takoBubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    return v2

    :sswitch_82
    const-string v0, "story_remix_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    return v2

    :sswitch_83
    const-string v0, "music_promo_tag_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoTagInfo:Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    return v2

    :sswitch_84
    const-string v0, "follow_shoot_boost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    return v2

    :sswitch_85
    const-string v0, "commerce_config_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHp;

    invoke-direct {v0}, LX/1FHp;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceConfigDataList:Ljava/util/List;

    return v2

    :sswitch_86
    const-string v0, "text_sticker_major_lang"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textStickerMajorityLang:Ljava/lang/String;

    return v2

    :sswitch_87
    const-string v0, "poi_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return v2

    :sswitch_88
    const-string v0, "standard_component_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    return v2

    :sswitch_89
    const-string v0, "search_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchExtraStruct:Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    return v2

    :sswitch_8a
    const-string v0, "ttec_search_growth_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecSearchGrowthInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    return v2

    :sswitch_8b
    const-string v0, "real_survey_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    return v2

    :sswitch_8c
    const-string v0, "label_thumb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_8d
    const-string v0, "label_large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelLarge:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_8e
    const-string v0, "interactive_rec_hit_instructions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FKL;

    invoke-direct {v0}, LX/1FKL;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveInstructions:Ljava/util/List;

    return v2

    :sswitch_8f
    const-string v0, "celebration_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->celebrationMetaData:Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    return v2

    :sswitch_90
    const-string v0, "origin_volume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originVolume:Ljava/lang/String;

    return v2

    :sswitch_91
    const-string v0, "comment_post_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentPostInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    return v2

    :sswitch_92
    const-string v0, "aweme_acl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeACLShareInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    return v2

    :sswitch_93
    const-string v0, "follow_up_first_item_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpFirstItemId:Ljava/lang/String;

    return v2

    :sswitch_94
    const-string v0, "rec_reason_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonTag:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    return v2

    :sswitch_95
    const-string v0, "raw_ad_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return v2

    :sswitch_96
    const-string v0, "music_selected_from"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicSelectedFrom:Ljava/lang/String;

    return v2

    :sswitch_97
    const-string v0, "distance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distance:Ljava/lang/String;

    return v2

    :sswitch_98
    const-string v0, "local_service_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceInfo:Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    return v2

    :sswitch_99
    const-string v0, "batch_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchIndex:I

    :cond_23
    return v2

    :sswitch_9a
    const-string v0, "follow_up_item_id_groups"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpItemIdGroups:Ljava/lang/String;

    return v2

    :sswitch_9b
    const-string v0, "feed_relation_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->feedRelationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    return v2

    :sswitch_9c
    const-string v0, "duet_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duettedInfo:Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    return v2

    :sswitch_9d
    const-string v0, "show_quick_dm_box"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->showQuickDMBox:Z

    :cond_24
    return v2

    :sswitch_9e
    const-string v0, "live_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveId:J

    :cond_25
    return v2

    :sswitch_9f
    const-string v0, "normalBizFields"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/18BC;

    invoke-direct {v0}, LX/18BC;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_normalBizFields:Ljava/util/concurrent/ConcurrentHashMap;

    return v2

    :sswitch_a0
    const-string v0, "related_live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relatedLiveTagStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    return v2

    :sswitch_a1
    const-string v0, "uniqid_position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Bbk;

    invoke-direct {v0}, LX/1Bbk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqidPosition:Ljava/util/List;

    return v2

    :sswitch_a2
    const-string v0, "risk_infos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRiskModel:Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    return v2

    :sswitch_a3
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return v2

    :sswitch_a4
    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->title:Ljava/lang/String;

    return v2

    :sswitch_a5
    const-string v0, "detailPageItemType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailPageItemType:I

    :cond_26
    return v2

    :sswitch_a6
    const-string v0, "music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    return v2

    :sswitch_a7
    const-string v0, "logPb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return v2

    :sswitch_a8
    const-string v0, "is_vr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isVr:Z

    :cond_27
    return v2

    :sswitch_a9
    const-string v0, "visual_search_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->visualSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    return v2

    :sswitch_aa
    const-string v0, "extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->extra:Ljava/lang/String;

    return v2

    :sswitch_ab
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Audio;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Audio;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->audio:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    return v2

    :sswitch_ac
    const-string v0, "ls_live_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceLiveInfo:Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    return v2

    :sswitch_ad
    const-string v0, "relation_recommend_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationRecommendInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    return v2

    :sswitch_ae
    const-string v0, "ai_chat_meta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    return v2

    :sswitch_af
    const-string v0, "share_operation_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareOperationInfo:Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    return v2

    :sswitch_b0
    const-string v0, "is_familiar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFamiliar:Z

    :cond_28
    return v2

    :sswitch_b1
    const-string v0, "promote_capcut_toggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->PromoteCapcutToggle:I

    :cond_29
    return v2

    :sswitch_b2
    const-string v0, "need_vs_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needVisionSearchEntry:Z

    :cond_2a
    return v2

    :sswitch_b3
    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_requestId:Ljava/lang/String;

    return v2

    :sswitch_b4
    const-string v0, "deduplication_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deduplicationType:I

    :cond_2b
    return v2

    :sswitch_b5
    const-string v0, "ugc_poi_ticket_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ugcPoiTicketDetail:Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    return v2

    :sswitch_b6
    const-string v0, "content_model"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    return v2

    :sswitch_b7
    const-string v0, "room"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->room:Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    return v2

    :sswitch_b8
    const-string v0, "rate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->rate:I

    :cond_2c
    return v2

    :sswitch_b9
    const-string v0, "desc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->desc:Ljava/lang/String;

    return v2

    :sswitch_ba
    const-string v0, "card"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cardInsertInfo:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    return v2

    :sswitch_bb
    const-string v0, "products_count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsCount:I

    :cond_2d
    return v2

    :sswitch_bc
    const-string v0, "now_posts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    return v2

    :sswitch_bd
    const-string v0, "story_note_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    return v2

    :sswitch_be
    const-string v0, "is_live_has_products"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveHasProduct:Z

    :cond_2e
    return v2

    :sswitch_bf
    const-string v0, "solaria_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->solariaProfile:Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    return v2

    :sswitch_c0
    const-string v0, "trending_bar_fyp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBarFYP:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return v2

    :sswitch_c1
    const-string v0, "mask_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return v2

    :sswitch_c2
    const-string v0, "key_segments_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->keySegmentsInfo:Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    return v2

    :sswitch_c3
    const-string v0, "disable_search_trending_bar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->disableSearchTrendingBar:Z

    :cond_2f
    return v2

    :sswitch_c4
    const-string v0, "psp_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pspInfo:Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;

    return v2

    :sswitch_c5
    const-string v0, "statistics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    return v2

    :sswitch_c6
    const-string v0, "mdp_template_pin_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mdpTemplatePinReason:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    return v2

    :sswitch_c7
    const-string v0, "aweme_control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    return v2

    :sswitch_c8
    const-string v0, "upvote_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    return v2

    :sswitch_c9
    const-string v0, "can_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    :cond_30
    return v2

    :sswitch_ca
    const-string v0, "hybrid_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/14ys;

    invoke-direct {v0}, LX/14ys;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hybridLabels:Ljava/util/List;

    return v2

    :sswitch_cb
    const-string v0, "with_promotional_music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    :cond_31
    return v2

    :sswitch_cc
    const-string v0, "music_promo_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoId:Ljava/lang/String;

    return v2

    :sswitch_cd
    const-string v0, "video_crop_decision"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoCropDecision:Ljava/lang/Integer;

    return v2

    :sswitch_ce
    const-string v0, "interactive_rec_match_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveRecMatchInfo:Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    return v2

    :sswitch_cf
    const-string v0, "video_labels"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHm;

    invoke-direct {v0}, LX/1FHm;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoLabels:Ljava/util/List;

    return v2

    :sswitch_d0
    const-string v0, "descendants"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descendantsModel:Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    return v2

    :sswitch_d1
    const-string v0, "item_allow_ai_remix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowAIRemix:I

    :cond_32
    return v2

    :sswitch_d2
    const-string v0, "label_private"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_d3
    const-string v0, "new_label"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLabel:I

    :cond_33
    return v2

    :sswitch_d4
    const-string v0, "animated_image_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    return v2

    :sswitch_d5
    const-string v0, "forward_item"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItem:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return v2

    :sswitch_d6
    const-string v0, "hot_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotListStruct:Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    return v2

    :sswitch_d7
    const-string v0, "hot_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return v2

    :sswitch_d8
    const-string v0, "uniqueId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqueId:Ljava/lang/String;

    return v2

    :sswitch_d9
    const-string v0, "promote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteModel:Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    return v2

    :sswitch_da
    const-string v0, "preload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preload:Lcom/ss/android/ugc/aweme/feed/model/Preload;

    return v2

    :sswitch_db
    const-string v0, "long_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHo;

    invoke-direct {v0}, LX/1FHo;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->longVideos:Ljava/util/List;

    return v2

    :sswitch_dc
    const-string v0, "banners"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0mBu;

    invoke-direct {v0}, LX/0mBu;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->banners:Ljava/util/List;

    return v2

    :sswitch_dd
    const-string v0, "item_stitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stitchSetting:I

    :cond_34
    return v2

    :sswitch_de
    const-string v0, "comment_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentConfig:Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    return v2

    :sswitch_df
    const-string v0, "trending_bar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBar:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return v2

    :sswitch_e0
    const-string v0, "ocean_group_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->oceanGroupInfo:Ljava/lang/String;

    return v2

    :sswitch_e1
    const-string v0, "commerce_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    return v2

    :sswitch_e2
    const-string v0, "create_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    :cond_35
    return v2

    :sswitch_e3
    const-string v0, "search_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchInfo:Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    return v2

    :sswitch_e4
    const-string v0, "search_desc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchDesc:Ljava/lang/String;

    return v2

    :sswitch_e5
    const-string v0, "item_comment_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSetting:I

    :cond_36
    return v2

    :sswitch_e6
    const-string v0, "nearby_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nearbyInfo:Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    return v2

    :sswitch_e7
    const-string v0, "rec_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonsStruct:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    return v2

    :sswitch_e8
    const-string v0, "tts_voice_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceIDs:Ljava/util/List;

    return v2

    :sswitch_e9
    const-string v0, "is_hash_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    :cond_37
    return v2

    :sswitch_ea
    const-string v0, "user_digged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userDigg:I

    :cond_38
    return v2

    :sswitch_eb
    const-string v0, "label_top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelTop:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_ec
    const-string v0, "promote_icon_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteIconText:Ljava/lang/String;

    return v2

    :sswitch_ed
    const-string v0, "survey_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyKey:Ljava/lang/String;

    return v2

    :sswitch_ee
    const-string v0, "quick_reply_emojis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickReplyEmojis:Ljava/util/List;

    return v2

    :sswitch_ef
    const-string v0, "used_full_song"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUsedFullSong:Z

    :cond_39
    return v2

    :sswitch_f0
    const-string v0, "have_dashboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    :cond_3a
    return v2

    :sswitch_f1
    const-string v0, "ad_aweme_source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adAwemeSource:I

    :cond_3b
    return v2

    :sswitch_f2
    const-string v0, "ttec_suggest_words"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecFeedSuggestWordList:Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    return v2

    :sswitch_f3
    const-string v0, "follow_up_publish_from_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpPublishFromId:J

    :cond_3c
    return v2

    :sswitch_f4
    const-string v0, "reference_voice_filter_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceRefIDs:Ljava/util/List;

    return v2

    :sswitch_f5
    const-string v0, "interact_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactPermission:Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    return v2

    :sswitch_f6
    const-string v0, "share_to_video_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2VideoStruct:Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;

    return v2

    :sswitch_f7
    const-string v0, "live_room_stats_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0PyQ;

    invoke-direct {v0}, LX/0PyQ;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveRoomStatesTags:Ljava/util/List;

    return v2

    :sswitch_f8
    const-string v0, "ai_remix_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    return v2

    :sswitch_f9
    const-string v0, "prevent_download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    :cond_3d
    return v2

    :sswitch_fa
    const-string v0, "is_author_live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorLive:Ljava/lang/Boolean;

    return v2

    :sswitch_fb
    const-string v0, "audio_after_strip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    return v2

    :sswitch_fc
    const-string v0, "anchors"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1OFt;

    invoke-direct {v0}, LX/1OFt;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchors:Ljava/util/List;

    return v2

    :sswitch_fd
    const-string v0, "label_origin_author"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originAuthor:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return v2

    :sswitch_fe
    const-string v0, "market_drop_strategy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketDropStrategy:I

    :cond_3e
    return v2

    :sswitch_ff
    const-string v0, "parameterized_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->parameterizedSpeed:F

    :cond_3f
    return v2

    :sswitch_100
    const-string v0, "moderation_aigc_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->moderationAigcInfo:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    return v2

    :sswitch_101
    const-string v0, "declaration_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHf;

    invoke-direct {v0}, LX/1FHf;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->declarationInfo:Ljava/util/List;

    return v2

    :sswitch_102
    const-string v0, "is_spark_plus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    :cond_40
    return v2

    :sswitch_103
    const-string v0, "should_add_creator_tts_watermark_when_downloading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload:Z

    :cond_41
    return v2

    :sswitch_104
    const-string v0, "status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    return v2

    :sswitch_105
    const-string v0, "desc_title_translated_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descTitleTranslatedText:Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    return v2

    :sswitch_106
    const-string v0, "ttm_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttmInfo:Lcom/ss/android/ugc/aweme/music/model/TTMInfo;

    return v2

    :sswitch_107
    const-string v0, "imagine_sticker_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    return v2

    :sswitch_108
    const-string v0, "branded_content_accounts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0mRh;

    invoke-direct {v0}, LX/0mRh;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandContentAccounts:Ljava/util/List;

    return v2

    :sswitch_109
    const-string v0, "region"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->region:Ljava/lang/String;

    return v2

    :sswitch_10a
    const-string v0, "forward_comment_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardCommentId:Ljava/lang/String;

    return v2

    :sswitch_10b
    const-string v0, "label_music_starter_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    return v2

    :sswitch_10c
    const-string v0, "distribute_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distributeType:I

    :cond_42
    return v2

    :sswitch_10d
    const-string v0, "part_n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    return v2

    :sswitch_10e
    const-string v0, "is_story_to_normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    :cond_43
    return v2

    :sswitch_10f
    const-string v0, "question_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0XWw;

    invoke-direct {v0}, LX/0XWw;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->questionInfo:Ljava/util/List;

    return v2

    :sswitch_110
    const-string v0, "banner_tip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bannerTip:Lcom/ss/android/ugc/aweme/feed/model/BannerTip;

    return v2

    :sswitch_111
    const-string v0, "cc_template_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ccTemplateInfo:Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    return v2

    :sswitch_112
    const-string v0, "shoot_tab_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shootTabName:Ljava/lang/String;

    return v2

    :sswitch_113
    const-string v0, "brand_safety_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandSafetyInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    return v2

    :sswitch_114
    const-string v0, "aigc_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    return v2

    :sswitch_115
    const-string v0, "live_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveReaSon:Ljava/lang/String;

    return v2

    :sswitch_116
    const-string v0, "mix_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mixInfo:Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    return v2

    :sswitch_117
    const-string v0, "commerce_sticker_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceStickerInfo:Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    return v2

    :sswitch_118
    const-string v0, "voice_filter_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceIDs:Ljava/util/List;

    return v2

    :sswitch_119
    const-string v0, "outflow_poi_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchPoiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return v2

    :sswitch_11a
    const-string v0, "music_title_style"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicTitleStyle:I

    :cond_44
    return v2

    :sswitch_11b
    const-string v0, "retry_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->retryType:I

    :cond_45
    return v2

    :sswitch_11c
    const-string v0, "behind_the_song_video_music_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMusicIds:Ljava/util/List;

    return v2

    :sswitch_11d
    const-string v0, "recommend_card_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recommendCardType:I

    :cond_46
    return v2

    :sswitch_11e
    const-string v0, "cny_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    return v2

    :sswitch_11f
    const-string v0, "commercial_video_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commercialVideoInfo:Ljava/lang/String;

    return v2

    :sswitch_120
    const-string v0, "is_top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    :cond_47
    return v2

    :sswitch_121
    const-string v0, "is_ads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    :cond_48
    return v2

    :sswitch_122
    const-string v0, "stream_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streamUrlModel:Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    return v2

    :sswitch_123
    const-string v0, "music_begin_time_in_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicBeginTime:I

    :cond_49
    return v2

    :sswitch_124
    const-string v0, "support_danmaku"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku:Z

    :cond_4a
    return v2

    :sswitch_125
    const-string v0, "ab_roll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->abRollStruct:Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    return v2

    :sswitch_126
    const-string v0, "interaction_tag_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactionTagInfo:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    return v2

    :sswitch_127
    const-string v0, "sp_sticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->specialSticker:Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    return v2

    :sswitch_128
    const-string v0, "smart_search_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->smartSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    return v2

    :sswitch_129
    const-string v0, "use_aweme_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->useAwemeCache:Z

    :cond_4b
    return v2

    :sswitch_12a
    const-string v0, "comment_at_tako_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentAtTakoInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    return v2

    :sswitch_12b
    const-string v0, "nickname_position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1Bbk;

    invoke-direct {v0}, LX/1Bbk;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nicknamePosition:Ljava/util/List;

    return v2

    :sswitch_12c
    const-string v0, "music_end_time_in_ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicEndTime:I

    :cond_4c
    return v2

    :sswitch_12d
    const-string v0, "ai_portrait_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    return v2

    :sswitch_12e
    const-string v0, "ad_schedule"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adSchedule:Ljava/lang/String;

    return v2

    :sswitch_12f
    const-string v0, "prompt_result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promptResult:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    return v2

    :sswitch_130
    const-string v0, "contentClassificationMaskInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return v2

    :sswitch_131
    const-string v0, "social_interaction_blob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    return v2

    :sswitch_132
    const-string v0, "video_control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    return v2

    :sswitch_133
    const-string v0, "playlist_blocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlistBlocked:Z

    :cond_4d
    return v2

    :sswitch_134
    const-string v0, "photosensitiveMaskInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return v2

    :sswitch_135
    const-string v0, "allow_gift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowGift:Z

    :cond_4e
    return v2

    :sswitch_136
    const-string v0, "forward_item_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItemId:Ljava/lang/String;

    return v2

    :sswitch_137
    const-string v0, "aweme_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeType:I

    :cond_4f
    return v2

    :sswitch_138
    const-string v0, "is_pinned_by_artist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist:Z

    :cond_50
    return v2

    :sswitch_139
    const-string v0, "reference_tts_voice_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceRefIDs:Ljava/util/List;

    return v2

    :sswitch_13a
    const-string v0, "author"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    return v2

    :sswitch_13b
    const-string v0, "take_down_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownReason:I

    :cond_51
    return v2

    :sswitch_13c
    const-string v0, "anchor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchor:Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    return v2

    :sswitch_13d
    const-string v0, "content_desc_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/063E;

    invoke-direct {v0}, LX/063E;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDescExtra:Ljava/util/List;

    return v2

    :sswitch_13e
    const-string v0, "title_limited_rows"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->titleLimitedRows:I

    :cond_52
    return v2

    :sswitch_13f
    const-string v0, "muf_comment_info_v2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0JuN;

    invoke-direct {v0}, LX/0JuN;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exposedCommentInfoList:Ljava/util/List;

    return v2

    :sswitch_140
    const-string v0, "has_promote_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasPromoteEntry:I

    :cond_53
    return v2

    :sswitch_141
    const-string v0, "reportMaskInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return v2

    :sswitch_142
    const-string v0, "aweme_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    return v2

    :sswitch_143
    const-string v0, "suggest_words"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSuggestWordList:Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    return v2

    :sswitch_144
    const-string v0, "anchor_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorInfo:Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    return v2

    :sswitch_145
    const-string v0, "boost_tag_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->boost:Lcom/ss/android/ugc/aweme/feed/model/Boost;

    return v2

    :sswitch_146
    const-string v0, "commerce_rerank_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceRerankInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    return v2

    :sswitch_147
    const-string v0, "take_down_desc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownDesc:Ljava/lang/String;

    return v2

    :sswitch_148
    const-string v0, "share_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareUrl:Ljava/lang/String;

    return v2

    :sswitch_149
    const-string v0, "is_comment_post_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCommentPostVideo:Z

    :cond_54
    return v2

    :sswitch_14a
    const-string v0, "ttt_product_recall_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productRecallType:I

    :cond_55
    return v2

    :sswitch_14b
    const-string v0, "mask_infos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FHs;

    invoke-direct {v0}, LX/1FHs;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    return v2

    :sswitch_14c
    const-string v0, "video_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1RQu;

    invoke-direct {v0}, LX/1RQu;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    return v2

    :sswitch_14d
    const-string v0, "video_reply_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoReplyStruct:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    return v2

    :sswitch_14e
    const-string v0, "edit_post_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    return v2

    :sswitch_14f
    const-string v0, "translated_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->translatedVideo:Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    return v2

    :sswitch_150
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activity:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;

    return v2

    :sswitch_151
    const-string v0, "is_effect_designer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isEffectDesigner:Z

    :cond_56
    return v2

    :sswitch_152
    const-string v0, "bottom_bar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bottomBarModel:Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    return v2

    :sswitch_153
    const-string v0, "template_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateButtonConfig:Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    return v2

    :sswitch_154
    const-string v0, "podcast_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->podcastInfo:Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    return v2

    :sswitch_155
    const-string v0, "batch_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchId:Ljava/lang/String;

    return v2

    :sswitch_156
    const-string v0, "is_relieve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isRelieve:Z

    :cond_57
    return v2

    :sswitch_157
    const-string v0, "has_vs_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasVisionSearchEntry:Z

    :cond_58
    return v2

    :sswitch_158
    const-string v0, "content_size_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentSizeType:I

    :cond_59
    return v2

    :sswitch_159
    const-string v0, "collab_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collabInfo:Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    return v2

    :sswitch_15a
    const-string v0, "landing_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->landingPage:Ljava/lang/String;

    return v2

    :sswitch_15b
    const-string v0, "geofencing_regions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0OFq;

    invoke-direct {v0}, LX/0OFq;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geofencingRegions:Ljava/util/List;

    return v2

    :sswitch_15c
    const-string v0, "ecom_anchor_view_object"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorViewObject:Ljava/lang/String;

    return v2

    :sswitch_15d
    const-string v0, "image_infos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0MII;

    invoke-direct {v0}, LX/0MII;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->imageInfos:Ljava/util/List;

    return v2

    :sswitch_15e
    const-string v0, "video_feed_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoFeedTag:Ljava/lang/String;

    return v2

    :sswitch_15f
    const-string v0, "share_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return v2

    :sswitch_160
    const-string v0, "add_yours_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursInfoStruct:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    return v2

    :sswitch_161
    const-string v0, "ai_alive_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiAliveInfo:Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;

    return v2

    :sswitch_162
    const-string v0, "is_client_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache:Z

    :cond_5a
    return v2

    :sswitch_163
    const-string v0, "share_story_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareStoryStatus:I

    :cond_5b
    return v2

    :sswitch_164
    const-string v0, "creator_ai_comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creatorAIComment:Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;

    return v2

    :sswitch_165
    const-string v0, "detail_page_video_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    :cond_5c
    return v2

    :sswitch_166
    const-string v0, "story_metadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->story:Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    return v2

    :sswitch_167
    const-string v0, "isPlayingTranslatedVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedVideo:Z

    :cond_5d
    return v2

    :sswitch_168
    const-string v0, "isPlayingTranslatedAudio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedAudio:Z

    :cond_5e
    return v2

    :sswitch_169
    const-string v0, "ic_asset_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, [Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, [Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateAssetInfo:[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    return v2

    :sswitch_16a
    const-string v0, "video_insight_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->insightsEligibilityStatus:I

    :cond_5f
    return v2

    :sswitch_16b
    const-string v0, "paid_content_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPaidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    return v2

    :sswitch_16c
    const-string v0, "is_sub_only_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo:Z

    :cond_60
    return v2

    :sswitch_16d
    const-string v0, "item_react"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->reactSetting:I

    :cond_61
    return v2

    :sswitch_16e
    const-string v0, "add_yours_recommendation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursRecommendation:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    return v2

    :sswitch_16f
    const-string v0, "share_to_story_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    return v2

    :sswitch_170
    const-string v0, "is_text_sticker_translatable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable:Z

    :cond_62
    return v2

    :sswitch_171
    const-string v0, "has_danmaku"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    :cond_63
    return v2

    :sswitch_172
    const-string v0, "link_ad_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkAdData:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    return v2

    :sswitch_173
    const-string v0, "search_highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/0QEm;

    invoke-direct {v0}, LX/0QEm;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mHighlightInfoList:Ljava/util/List;

    return v2

    :sswitch_174
    const-string v0, "golden_cache_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/GoldenCacheConfig;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GoldenCacheConfig;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->goldenCacheConfig:Lcom/ss/android/ugc/aweme/feed/model/GoldenCacheConfig;

    return v2

    :sswitch_175
    const-string v0, "is_close_friends_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    :cond_64
    return v2

    :sswitch_176
    const-string v0, "item_source_category"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemSourceCategory:I

    :cond_65
    return v2

    :sswitch_177
    const-string v0, "is_nff_or_nr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isNrNff:Z

    :cond_66
    return v2

    :sswitch_178
    const-string v0, "text_extra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/063E;

    invoke-direct {v0}, LX/063E;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textExtra:Ljava/util/List;

    return v2

    :sswitch_179
    const-string v0, "explore_interest_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    new-instance v0, LX/1FKL;

    invoke-direct {v0}, LX/1FKL;-><init>()V

    invoke-virtual {v1, v0}, LX/04U2;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/util/List;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exploreInterestIds:Ljava/util/List;

    return v2

    :sswitch_17a
    const-string v0, "upvote_reason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteReason:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    return v2

    :sswitch_17b
    const-string v0, "outflow_product_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->outflowProductData:Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    return v2

    :sswitch_17c
    const-string v0, "item_duet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duetSetting:I

    :cond_67
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7fa69554 -> :sswitch_17c
        -0x7f560d23 -> :sswitch_17b
        -0x7e94ac42 -> :sswitch_17a
        -0x7e66c1b1 -> :sswitch_179
        -0x7df51982 -> :sswitch_178
        -0x78dcdd06 -> :sswitch_177
        -0x78dc408a -> :sswitch_176
        -0x783677ce -> :sswitch_175
        -0x77fb99eb -> :sswitch_174
        -0x77440523 -> :sswitch_173
        -0x773d88ff -> :sswitch_172
        -0x763fa796 -> :sswitch_171
        -0x75cd3b70 -> :sswitch_170
        -0x75ae1e64 -> :sswitch_16f
        -0x74b5bbea -> :sswitch_16e
        -0x746e22ad -> :sswitch_16d
        -0x742082c4 -> :sswitch_16c
        -0x739940b9 -> :sswitch_16b
        -0x7359b543 -> :sswitch_16a
        -0x72c4831e -> :sswitch_169
        -0x72b493a4 -> :sswitch_168
        -0x71921aff -> :sswitch_167
        -0x70d808c7 -> :sswitch_166
        -0x6f2e722c -> :sswitch_165
        -0x6edcc4c5 -> :sswitch_164
        -0x6def1d24 -> :sswitch_163
        -0x6da1acfd -> :sswitch_162
        -0x6bac62a9 -> :sswitch_161
        -0x6b0936b5 -> :sswitch_160
        -0x6a971ef2 -> :sswitch_15f
        -0x6a963343 -> :sswitch_15e
        -0x6a79725f -> :sswitch_15d
        -0x6a5c924e -> :sswitch_15c
        -0x69eca603 -> :sswitch_15b
        -0x68a16849 -> :sswitch_15a
        -0x67f59260 -> :sswitch_159
        -0x66c4138e -> :sswitch_158
        -0x65b35b8b -> :sswitch_157
        -0x65900d31 -> :sswitch_156
        -0x64fa67c0 -> :sswitch_155
        -0x64da22f7 -> :sswitch_154
        -0x64b96959 -> :sswitch_153
        -0x6444c801 -> :sswitch_152
        -0x63622f3c -> :sswitch_151
        -0x62b40cf1 -> :sswitch_150
        -0x622ac82e -> :sswitch_14f
        -0x6220b167 -> :sswitch_14e
        -0x614c7cd9 -> :sswitch_14d
        -0x606e818f -> :sswitch_14c
        -0x6053458e -> :sswitch_14b
        -0x5f9d2273 -> :sswitch_14a
        -0x5e7d9ccf -> :sswitch_149
        -0x5e46c2f1 -> :sswitch_148
        -0x5d9d65aa -> :sswitch_147
        -0x5ce75f56 -> :sswitch_146
        -0x5c657cb1 -> :sswitch_145
        -0x5c103c08 -> :sswitch_144
        -0x5b0bc5d2 -> :sswitch_143
        -0x5a1fa06d -> :sswitch_142
        -0x58b730f2 -> :sswitch_141
        -0x5893c5b2 -> :sswitch_140
        -0x5636d0b4 -> :sswitch_13f
        -0x5567d41b -> :sswitch_13e
        -0x54e62f98 -> :sswitch_13d
        -0x543d3d4b -> :sswitch_13c
        -0x53feaf37 -> :sswitch_13b
        -0x53d2de75 -> :sswitch_13a
        -0x51862715 -> :sswitch_139
        -0x51624103 -> :sswitch_138
        -0x50b3dc4e -> :sswitch_137
        -0x50b2a1b3 -> :sswitch_136
        -0x4ffedb9a -> :sswitch_135
        -0x4ed60d82 -> :sswitch_134
        -0x4e9ee781 -> :sswitch_133
        -0x4e7b8a67 -> :sswitch_132
        -0x4e4a77c4 -> :sswitch_131
        -0x4e0fd467 -> :sswitch_130
        -0x4d6c2ca8 -> :sswitch_12f
        -0x4cdc50cd -> :sswitch_12e
        -0x4c5e1d05 -> :sswitch_12d
        -0x4bf929b4 -> :sswitch_12c
        -0x4bb34226 -> :sswitch_12b
        -0x4b8f3390 -> :sswitch_12a
        -0x4a3b44ae -> :sswitch_129
        -0x498c7091 -> :sswitch_128
        -0x492ceea5 -> :sswitch_127
        -0x489fda40 -> :sswitch_126
        -0x48186625 -> :sswitch_125
        -0x47e0bf61 -> :sswitch_124
        -0x476354c2 -> :sswitch_123
        -0x47317bd0 -> :sswitch_122
        -0x4651efe5 -> :sswitch_121
        -0x4651a740 -> :sswitch_120
        -0x4536d9f9 -> :sswitch_11f
        -0x4517af21 -> :sswitch_11e
        -0x44c478ba -> :sswitch_11d
        -0x44bf41dd -> :sswitch_11c
        -0x43d1718f -> :sswitch_11b
        -0x43a34210 -> :sswitch_11a
        -0x4333681e -> :sswitch_119
        -0x4295c962 -> :sswitch_118
        -0x422472ac -> :sswitch_117
        -0x407fef4f -> :sswitch_116
        -0x404dc309 -> :sswitch_115
        -0x3fb8cef7 -> :sswitch_114
        -0x3e94f6bd -> :sswitch_113
        -0x3e5936eb -> :sswitch_112
        -0x3e2f3c4c -> :sswitch_111
        -0x3d7906f8 -> :sswitch_110
        -0x3d6d52a9 -> :sswitch_10f
        -0x3c49b0b4 -> :sswitch_10e
        -0x3b54c0de -> :sswitch_10d
        -0x3ac75928 -> :sswitch_10c
        -0x3a45861e -> :sswitch_10b
        -0x3908474b -> :sswitch_10a
        -0x37b7d90c -> :sswitch_109
        -0x3699265b -> :sswitch_108
        -0x364c8347 -> :sswitch_107
        -0x36387840 -> :sswitch_106
        -0x3631d01f -> :sswitch_105
        -0x3532300e -> :sswitch_104
        -0x34e71507 -> :sswitch_103
        -0x34ca200f -> :sswitch_102
        -0x341afbad -> :sswitch_101
        -0x340da6d0 -> :sswitch_100
        -0x33e382bf -> :sswitch_ff
        -0x33c1b000 -> :sswitch_fe
        -0x33b0b147 -> :sswitch_fd
        -0x336a6ba2 -> :sswitch_fc
        -0x329d7ff4 -> :sswitch_fb
        -0x31c17c75 -> :sswitch_fa
        -0x3071c8f1 -> :sswitch_f9
        -0x306b23a5 -> :sswitch_f8
        -0x305206b7 -> :sswitch_f7
        -0x2f30f62a -> :sswitch_f6
        -0x2efc5888 -> :sswitch_f5
        -0x2da486ee -> :sswitch_f4
        -0x2ca5c7b6 -> :sswitch_f3
        -0x2c444533 -> :sswitch_f2
        -0x2c07d2d1 -> :sswitch_f1
        -0x2b57fb83 -> :sswitch_f0
        -0x2b0f153d -> :sswitch_ef
        -0x2935bb0c -> :sswitch_ee
        -0x2826c806 -> :sswitch_ed
        -0x273e408c -> :sswitch_ec
        -0x24342a76 -> :sswitch_eb
        -0x232a1588 -> :sswitch_ea
        -0x22f533a2 -> :sswitch_e9
        -0x22dd1921 -> :sswitch_e8
        -0x2281eb2d -> :sswitch_e7
        -0x20845592 -> :sswitch_e6
        -0x20403651 -> :sswitch_e5
        -0x202b6538 -> :sswitch_e4
        -0x2028ff1b -> :sswitch_e3
        -0x1d6b57d0 -> :sswitch_e2
        -0x1c943c6e -> :sswitch_e1
        -0x1a20efb1 -> :sswitch_e0
        -0x17571a07 -> :sswitch_df
        -0x174e86de -> :sswitch_de
        -0x16ca18a3 -> :sswitch_dd
        -0x14159939 -> :sswitch_dc
        -0x13288f08 -> :sswitch_db
        -0x12fb91f7 -> :sswitch_da
        -0x126e3040 -> :sswitch_d9
        -0x118d1b34 -> :sswitch_d8
        -0x1153cea0 -> :sswitch_d7
        -0x115282b0 -> :sswitch_d6
        -0x10a16bb3 -> :sswitch_d5
        -0x106712d2 -> :sswitch_d4
        -0xf802c6b -> :sswitch_d3
        -0xf33e8c8 -> :sswitch_d2
        -0xf300cac -> :sswitch_d1
        -0xea4ecea -> :sswitch_d0
        -0xcbda7bd -> :sswitch_cf
        -0xb3f070c -> :sswitch_ce
        -0xb198419 -> :sswitch_cd
        -0x9a0c8db -> :sswitch_cc
        -0x96fd085 -> :sswitch_cb
        -0x79f290f -> :sswitch_ca
        -0x78ad9bd -> :sswitch_c9
        -0x712c358 -> :sswitch_c8
        -0x700221b -> :sswitch_c7
        -0x62c2e73 -> :sswitch_c6
        -0x5a34edd -> :sswitch_c5
        -0x584dd20 -> :sswitch_c4
        -0x57378a7 -> :sswitch_c3
        -0x37807f3 -> :sswitch_c2
        -0x31b75df -> :sswitch_c1
        -0x2700149 -> :sswitch_c0
        -0x1ab31fd -> :sswitch_bf
        -0xcfe9f9 -> :sswitch_be
        -0x8865ef -> :sswitch_bd
        -0x756ed6 -> :sswitch_bc
        -0x2158c -> :sswitch_bb
        0x2e7b10 -> :sswitch_ba
        0x2efe91 -> :sswitch_b9
        0x354ce0 -> :sswitch_b8
        0x3580db -> :sswitch_b7
        0xa293e3 -> :sswitch_b6
        0x12a4b01 -> :sswitch_b5
        0x20bac2c -> :sswitch_b4
        0x23640cb -> :sswitch_b3
        0x2c9a9f9 -> :sswitch_b2
        0x306fb04 -> :sswitch_b1
        0x31f35fa -> :sswitch_b0
        0x36114e6 -> :sswitch_af
        0x3eb8735 -> :sswitch_ae
        0x40cdef4 -> :sswitch_ad
        0x50e2b69 -> :sswitch_ac
        0x58d9bd6 -> :sswitch_ab
        0x5c79410 -> :sswitch_aa
        0x5cc0666 -> :sswitch_a9
        0x5fd5df1 -> :sswitch_a8
        0x625ec56 -> :sswitch_a7
        0x636ee25 -> :sswitch_a6
        0x63cff8d -> :sswitch_a5
        0x6942258 -> :sswitch_a4
        0x6b0147b -> :sswitch_a3
        0x73f6815 -> :sswitch_a2
        0x83127ac -> :sswitch_a1
        0x92fb080 -> :sswitch_a0
        0xa348485 -> :sswitch_9f
        0xafc094e -> :sswitch_9e
        0xe5121a9 -> :sswitch_9d
        0xed8848d -> :sswitch_9c
        0xf1047b2 -> :sswitch_9b
        0xf37d062 -> :sswitch_9a
        0x10168f8d -> :sswitch_99
        0x1060704c -> :sswitch_98
        0x11318bf5 -> :sswitch_97
        0x114de234 -> :sswitch_96
        0x1155712f -> :sswitch_95
        0x141e622e -> :sswitch_94
        0x15d91762 -> :sswitch_93
        0x162b7512 -> :sswitch_92
        0x16d81dfc -> :sswitch_91
        0x1732fe53 -> :sswitch_90
        0x177aa8e4 -> :sswitch_8f
        0x1795cbdd -> :sswitch_8e
        0x17b59630 -> :sswitch_8d
        0x18298ccb -> :sswitch_8c
        0x190f3952 -> :sswitch_8b
        0x19f5d2d0 -> :sswitch_8a
        0x1ad57eb9 -> :sswitch_89
        0x1ae8f472 -> :sswitch_88
        0x1aedd47f -> :sswitch_87
        0x1b45e548 -> :sswitch_86
        0x1b8fb723 -> :sswitch_85
        0x1bc9cff5 -> :sswitch_84
        0x1c4a08bd -> :sswitch_83
        0x1c7fdd6e -> :sswitch_82
        0x1e14a1d3 -> :sswitch_81
        0x1e2e76db -> :sswitch_80
        0x1fd436fd -> :sswitch_7f
        0x201bf60d -> :sswitch_7e
        0x206c006e -> :sswitch_7d
        0x2261974f -> :sswitch_7c
        0x234cfe73 -> :sswitch_7b
        0x268c935d -> :sswitch_7a
        0x272aab8d -> :sswitch_79
        0x29423ff3 -> :sswitch_78
        0x29e3afa4 -> :sswitch_77
        0x2afed727 -> :sswitch_76
        0x2b8b866c -> :sswitch_75
        0x2c929929 -> :sswitch_74
        0x2d9ae21e -> :sswitch_73
        0x2dba5faf -> :sswitch_72
        0x2e472c21 -> :sswitch_71
        0x2e696081 -> :sswitch_70
        0x2f0f9989 -> :sswitch_6f
        0x2f2eb7dd -> :sswitch_6e
        0x2f59926d -> :sswitch_6d
        0x300cb7ff -> :sswitch_6c
        0x30a7eefb -> :sswitch_6b
        0x316469ce -> :sswitch_6a
        0x318d6697 -> :sswitch_69
        0x3194f740 -> :sswitch_68
        0x3392f034 -> :sswitch_67
        0x343f0ec2 -> :sswitch_66
        0x349f9946 -> :sswitch_65
        0x35896215 -> :sswitch_64
        0x3598ba1b -> :sswitch_63
        0x365600c5 -> :sswitch_62
        0x3673d308 -> :sswitch_61
        0x373ea8f3 -> :sswitch_60
        0x37c698a9 -> :sswitch_5f
        0x38e993a8 -> :sswitch_5e
        0x3ac853d2 -> :sswitch_5d
        0x3b501288 -> :sswitch_5c
        0x3ba778db -> :sswitch_5b
        0x3bf163ea -> :sswitch_5a
        0x3c19f8e8 -> :sswitch_59
        0x3c244aad -> :sswitch_58
        0x3c7198fa -> :sswitch_57
        0x3d4c0899 -> :sswitch_56
        0x3e02127c -> :sswitch_55
        0x3e834dc0 -> :sswitch_54
        0x3ec17dd5 -> :sswitch_53
        0x3f3767b3 -> :sswitch_52
        0x3fe50a96 -> :sswitch_51
        0x400bccc6 -> :sswitch_50
        0x40383663 -> :sswitch_4f
        0x42b6d96e -> :sswitch_4e
        0x43b5a710 -> :sswitch_4d
        0x44e11de5 -> :sswitch_4c
        0x46538940 -> :sswitch_4b
        0x467d986f -> :sswitch_4a
        0x47336ef1 -> :sswitch_49
        0x47f08ec2 -> :sswitch_48
        0x484f23af -> :sswitch_47
        0x4859f058 -> :sswitch_46
        0x48fbac6f -> :sswitch_45
        0x4a5f8c03 -> :sswitch_44
        0x4a9b6adf -> :sswitch_43
        0x4b755833 -> :sswitch_42
        0x4b98f13f -> :sswitch_41
        0x4d732bfd -> :sswitch_40
        0x4da46546 -> :sswitch_3f
        0x4dfa1990 -> :sswitch_3e
        0x4f014388 -> :sswitch_3d
        0x4f0ddcee -> :sswitch_3c
        0x4f167737 -> :sswitch_3b
        0x5010f582 -> :sswitch_3a
        0x50f57d17 -> :sswitch_39
        0x510869fe -> :sswitch_38
        0x534e4d06 -> :sswitch_37
        0x536061e3 -> :sswitch_36
        0x548fea61 -> :sswitch_35
        0x55b1b739 -> :sswitch_34
        0x574fe645 -> :sswitch_33
        0x5896dbcf -> :sswitch_32
        0x5914a044 -> :sswitch_31
        0x5a15fb43 -> :sswitch_30
        0x5a643014 -> :sswitch_2f
        0x5b4c1ed6 -> :sswitch_2e
        0x5b65d709 -> :sswitch_2d
        0x5b9dff44 -> :sswitch_2c
        0x60f98849 -> :sswitch_2b
        0x612a3d98 -> :sswitch_2a
        0x6378ef05 -> :sswitch_29
        0x64017f75 -> :sswitch_28
        0x6428fd72 -> :sswitch_27
        0x64b87295 -> :sswitch_26
        0x658a9348 -> :sswitch_25
        0x6618565d -> :sswitch_24
        0x68e3963a -> :sswitch_23
        0x6f2d7767 -> :sswitch_22
        0x6f2dc174 -> :sswitch_21
        0x6f8a87cf -> :sswitch_20
        0x6fca3644 -> :sswitch_1f
        0x701dcf2d -> :sswitch_1e
        0x704f82da -> :sswitch_1d
        0x7161f66a -> :sswitch_1c
        0x720827e8 -> :sswitch_1b
        0x725589c7 -> :sswitch_1a
        0x7328220e -> :sswitch_19
        0x73530381 -> :sswitch_18
        0x739f8aa9 -> :sswitch_17
        0x73dbe6d3 -> :sswitch_16
        0x74209d93 -> :sswitch_15
        0x747d6c4a -> :sswitch_14
        0x74824cc9 -> :sswitch_13
        0x74af96b9 -> :sswitch_12
        0x758bdbf1 -> :sswitch_11
        0x76236cd4 -> :sswitch_10
        0x765a574f -> :sswitch_f
        0x772077a2 -> :sswitch_e
        0x77e18ca3 -> :sswitch_d
        0x78531691 -> :sswitch_c
        0x79055164 -> :sswitch_b
        0x791bcd46 -> :sswitch_a
        0x7af22de3 -> :sswitch_9
        0x7bc4fa65 -> :sswitch_8
        0x7d67b274 -> :sswitch_7
        0x7d8b1f27 -> :sswitch_6
        0x7dd5f806 -> :sswitch_5
        0x7e7a09ad -> :sswitch_4
        0x7ea89b98 -> :sswitch_3
        0x7ec142fb -> :sswitch_2
        0x7f63c902 -> :sswitch_1
        0x7f68c55f -> :sswitch_0
    .end sparse-switch
.end method
