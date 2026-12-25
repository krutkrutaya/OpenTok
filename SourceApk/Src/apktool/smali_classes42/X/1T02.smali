.class public final LX/1T02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;)V
    .locals 46

    const-class v11, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v3, :cond_11

    new-instance v6, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    const-string v15, ""

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object v14, v6

    invoke-direct/range {v14 .. v23}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;-><init>()V

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v2

    const-string v1, "videoType"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreateAwemeDict()Ljava/util/Map;

    move-result-object v8

    :try_start_0
    move-object/from16 v11, p2

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getBusinessExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->defaultText:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setPublishTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/MentionModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/ugc/aweme/creation/base/MentionModel;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setMention(Lcom/ss/ugc/aweme/creation/base/MentionModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/replay/proto/Mention;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMention()Lcom/ss/ugc/aweme/creation/base/MentionModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MentionModel;->getAtUsers()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/UserModel;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/replay/proto/Mention;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/Mention;->nickname:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/aweme/creation/base/UserModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v12, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getShootway()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v12 .. v29}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    invoke-virtual {v6, v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v2, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-object v12, v2

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v21}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/StickerConfigModel;Ljava/lang/Boolean;Lcom/ss/ugc/aweme/creation/base/EditUIConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditResourceModel;Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;Lcom/ss/ugc/aweme/creation/base/CanvasComposer;Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    const-class v1, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    const-class v1, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, ""

    if-eqz v4, :cond_7

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v4, v13}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v5

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v15, ""

    sget-object v16, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMediaInfo()Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;

    move-result-object v8

    instance-of v4, v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v4, :cond_5

    check-cast v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;->getFilePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v14, v1}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setVideoGroupComposer(Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;)V

    :cond_6
    :goto_3
    new-instance v1, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v5, v13, v4, v13}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;-><init>(Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/MusicResModel;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/CaptionResModel;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v38

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v39

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->getStickerConfig()Ljava/util/List;

    move-result-object v7

    new-instance v29, Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v9, v29

    move-object/from16 v0, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    invoke-direct/range {v29 .. v45}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    sget-object v12, LX/0d0m;->PointLengthType_PERCENTAGE:LX/0d0m;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerX:D

    double-to-float v13, v4

    invoke-direct {v14, v12, v13}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterX(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerY:D

    double-to-float v13, v4

    invoke-direct {v14, v12, v13}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterY(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v13, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    iget-object v12, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    iget v4, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v5, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    move-object/from16 v25, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v32}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    invoke-virtual {v9, v13}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setTextStickerConfig(Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-class v4, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-direct {v7, v13}, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;-><init>(Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;)V

    move-object v4, v7

    check-cast v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v5

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v15, ""

    sget-object v16, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMediaInfo()Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;

    move-result-object v8

    instance-of v4, v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v4, :cond_8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;->getFilePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v1, v4

    :cond_8
    invoke-virtual {v14, v1}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setCanvasComposer(Lcom/ss/ugc/aweme/creation/base/CanvasComposer;)V

    goto/16 :goto_3

    :cond_9
    const-class v4, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v13, v4}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;)V

    move-object v4, v7

    check-cast v4, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;->getVideos()Ljava/util/List;

    move-result-object v5

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v15, ""

    sget-object v16, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMediaInfo()Lcom/ss/android/ugc/aweme/services/external/ui/MediaInfo;

    move-result-object v8

    instance-of v4, v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v4, :cond_a

    check-cast v8, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/external/ui/VideoMedia;->getFilePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v1, v4

    :cond_a
    invoke-virtual {v14, v1}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setPhotomodeComposer(Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v38

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v39

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->getStickerConfig()Ljava/util/List;

    move-result-object v7

    new-instance v29, Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v9, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    invoke-direct/range {v29 .. v45}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    sget-object v12, LX/0d0m;->PointLengthType_PERCENTAGE:LX/0d0m;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerX:D

    double-to-float v13, v4

    invoke-direct {v14, v12, v13}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterX(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerY:D

    double-to-float v13, v4

    invoke-direct {v14, v12, v13}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterY(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->text:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setHashtagStickerConfig(Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v26

    invoke-static {}, LX/1Szy;->LIZ()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v27

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->getStickerConfig()Ljava/util/List;

    move-result-object v7

    new-instance v17, Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v9, v17

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    invoke-direct/range {v17 .. v33}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/CaptionStickerExtraModel;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    sget-object v13, LX/0d0m;->PointLengthType_PERCENTAGE:LX/0d0m;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->centerX:D

    double-to-float v12, v4

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float/2addr v12, v15

    invoke-direct {v14, v13, v12}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterX(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v14, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->centerY:D

    double-to-float v12, v4

    sub-float/2addr v12, v15

    invoke-direct {v14, v13, v12}, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;-><init>(LX/0d0m;F)V

    invoke-virtual {v9, v14}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setCenterY(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;)V

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;

    iget-object v4, v8, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->stickerId:Ljava/lang/String;

    invoke-direct {v5, v4, v0, v0}, Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->setEffectStickerConfig(Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v7, v4, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->musicId:Ljava/lang/String;

    if-eqz v7, :cond_e

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/MusicResModel;

    const-string v4, ""

    invoke-direct {v5, v0, v4, v0}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v7}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->setMusicConfig(Lcom/ss/ugc/aweme/creation/base/MusicResModel;)V

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getMusicId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/MusicResModel;

    const-string v4, ""

    invoke-direct {v5, v0, v4, v0}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v7}, Lcom/ss/ugc/aweme/creation/base/MusicResModel;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->setMusicConfig(Lcom/ss/ugc/aweme/creation/base/MusicResModel;)V

    :cond_f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/EditResourceModel;->getSpecialEffectConfig()Ljava/util/List;

    move-result-object v7

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;

    const-string v4, ""

    invoke-direct {v5, v0, v4, v0}, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;-><init>(Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v8, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;->effectId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;->setEffectId(Ljava/lang/String;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v1}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->setEditResources(Lcom/ss/ugc/aweme/creation/base/EditResourceModel;)V

    invoke-virtual {v6, v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->setEdit(Lcom/ss/ugc/aweme/creation/base/EditConfigModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x389

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;I)V

    new-instance v0, LX/0OT3;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v10, v11}, LX/0OT3;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;)V

    const-string v7, "api"

    move-object v4, v3

    move-object v5, v2

    move-object v6, v6

    move-object v8, v1

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    :cond_11
    return-void
.end method
