.class public final LX/0cux;
.super LX/1W1F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1W1F<",
        "LX/0cv2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0cs5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1W1F;-><init>()V

    new-instance v0, LX/0cs5;

    invoke-direct {v0}, LX/0cs5;-><init>()V

    iput-object v0, p0, LX/0cux;->LJ:LX/0cs5;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0PTw;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p1, LX/0PTw;->LIZLLL:LX/0cv2;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0cv2;->LIZ:LX/0cv1;

    iget-wide v3, v5, LX/0cv1;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, v5, LX/0cv1;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    return-object v6

    :cond_2
    iget-object v0, v5, LX/0cv1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "No DM sticker sharing data provided"

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0PTw;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p3

    check-cast v0, LX/0cv2;

    iget-object v3, v0, LX/0cv2;->LIZIZ:LX/0cv0;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    new-instance v3, LX/0cv0;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0PTw;->LIZ:LX/0cv7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0cv7;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "chat"

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, LX/0cv7;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "share_friend_list"

    :cond_3
    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v4}, LX/0cv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    new-instance v0, LX/0cv9;

    invoke-direct {v0}, LX/0cv9;-><init>()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cv0;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "share"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v3, LX/0cv0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_story_type"

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_own_video"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v0, :cond_5

    new-instance v4, LX/0y6W;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "share_to_story"

    iget-object v7, v3, LX/0cv0;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x1f8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v14}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v0, v4, v2, v8}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Object;LX/0PTw;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 51

    move-object/from16 v0, p2

    move-object/from16 v4, p4

    check-cast v4, LX/0cv2;

    check-cast v0, LX/0cuy;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/1W1F;->LIZ:LX/0csg;

    iget-object v12, v0, LX/0cuy;->LIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v3, v4, LX/0cv2;->LIZ:LX/0cv1;

    iget-object v9, v0, LX/0cuy;->LIZIZ:Ljava/lang/String;

    iget v13, v0, LX/0cuy;->LIZJ:I

    iget v2, v0, LX/0cuy;->LIZLLL:I

    iget-boolean v1, v0, LX/0cuy;->LJ:Z

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0PTw;->LIZ:LX/0cv7;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0cv7;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0cv7;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/0cv7;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v5, v4, LX/0cv2;->LIZIZ:LX/0cv0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v4, v0

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    if-lez v13, :cond_6

    if-lez v2, :cond_6

    mul-int/2addr v2, v0

    div-int/2addr v2, v13

    :goto_2
    const/16 v29, 0x0

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v4, :cond_0

    new-instance v10, Landroid/util/Size;

    iget v13, v4, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->width:I

    iget v4, v4, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->height:I

    invoke-direct {v10, v13, v4}, Landroid/util/Size;-><init>(II)V

    :cond_0
    const/16 v21, 0x8

    move-object/from16 v16, p1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v21}, LX/0csg;->LIZ(LX/0csg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;I)Landroid/content/Intent;

    move-result-object v4

    const-string v11, "content_type"

    const-string v10, "share"

    invoke-virtual {v4, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v11

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/16 v27, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x7fff

    move-object/from16 v28, v10

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v45, v29

    invoke-direct/range {v28 .. v45}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;Lcom/ss/android/ugc/aweme/creative/model/edit/NLEEditModel;ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v10

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    const-string v13, "chat"

    if-nez v8, :cond_5

    move-object v10, v13

    :goto_3
    iput-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v10

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    const-string v11, "share_friend_list"

    if-nez v7, :cond_4

    move-object v10, v11

    :goto_4
    iput-object v10, v12, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isFromIMShareToStory:Z

    if-nez v8, :cond_1

    move-object v8, v13

    :cond_1
    iput-object v8, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v11

    :cond_2
    iput-object v7, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, LX/0cv0;->LIZLLL:Z

    if-ne v5, v6, :cond_3

    :goto_5
    iput-boolean v6, v10, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->dmStickerShareToStoryIsOwnVideo:Z

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->dmStickerModels:Ljava/util/List;

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v11, 0x0

    sget-object v13, LX/0Aql;->DM_STICKER:LX/0Aql;

    const/16 v16, 0x0

    const/16 v48, -0x185

    const/16 v49, 0x1f

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v16

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v50, v27

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v5, v3, LX/0cv1;->LIZ:J

    iget-object v2, v3, LX/0cv1;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/0cv1;->LIZJ:I

    move-object v11, v7

    move-object v12, v10

    move-wide v13, v5

    move-object v15, v2

    move/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;IZLjava/lang/String;)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    move-object v10, v7

    goto/16 :goto_4

    :cond_5
    move-object v10, v8

    goto/16 :goto_3

    :cond_6
    move v2, v0

    goto/16 :goto_2

    :cond_7
    iget v0, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_1

    :cond_8
    move-object v11, v10

    move-object v8, v10

    move-object v7, v10

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0cv2;

    iget-object v0, p0, LX/0cux;->LJ:LX/0cs5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0cs5;->LIZJ(Landroid/content/Context;LX/0cv2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
