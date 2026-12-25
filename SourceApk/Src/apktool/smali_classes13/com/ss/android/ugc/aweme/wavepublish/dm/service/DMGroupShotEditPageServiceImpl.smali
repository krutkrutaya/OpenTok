.class public final Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMGroupShotEditPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;LX/03z4;)Ljava/lang/Object;
    .locals 66
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;",
            "LX/03z4<",
            "-",
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/1Gpp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/1Gpp;

    iget v3, v6, LX/1Gpp;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v6, LX/1Gpp;->LLJJJIL:I

    :goto_0
    iget-object v4, v6, LX/1Gpp;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Gpp;->LLJJJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_c

    iget-object v2, v6, LX/1Gpp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v13, v6, LX/1Gpp;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v6, LX/1Gpp;->LL:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    if-ne v3, v7, :cond_4

    const/4 v3, 0x1

    :goto_2
    const/16 v8, 0xa

    const-string v14, ".mp4"

    if-eqz v3, :cond_9

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v9, v7, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v0

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v41, 0x3fde

    const/4 v11, 0x0

    move-object/from16 v26, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move/from16 v32, v0

    move-object/from16 v33, v28

    move/from16 v34, v0

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move/from16 v39, v0

    move-object/from16 v40, v28

    move-object/from16 v42, v28

    invoke-direct/range {v26 .. v42}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v4

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v6, Lkotlin/Pair;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v3, v0, v4}, LX/1Xym;->LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v4

    iget v9, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v4, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v20, 0xc

    move-object v15, v5

    move/from16 v16, v9

    move/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v8, v8, [I

    invoke-static {v3, v8}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;[I)I

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const-wide/16 v18, 0x0

    const/16 v20, 0x1e

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v27, v11

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v16

    sget-object v18, LX/0FGy;->CONCAT:LX/0FGy;

    const/16 v5, 0xc

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move/from16 v20, v21

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v7, LX/0d7N;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v7, v3, v0, v5}, LX/0d7N;-><init>(III)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v0, v8, v11, v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v7, v0}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v3

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->mentionInfo:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    sget-object v3, LX/0bE9;->LIZIZ:LX/0bE9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mention info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMGroupShotHelper"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMentionInfoModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMentionInfoModel;->coordinate:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMentionInfoModel;->coordinate:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMentionInfoModel;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "im_ai_group_shot"

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0, v1}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v55

    :goto_5
    double-to-float v1, v6

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v1, v6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    double-to-float v0, v4

    sub-float/2addr v0, v6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v0, v4

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    sget-object v17, LX/0Aql;->MENTION:LX/0Aql;

    new-instance v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    const v38, 0x3f19999a    # 0.6f

    const v52, -0xe01805

    const/16 v53, 0x1f

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v15

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v15

    move/from16 v46, v20

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move/from16 v50, v15

    move-object/from16 v51, v31

    move-object/from16 v54, v31

    invoke-direct/range {v14 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMentionInfoModel;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v56

    if-eqz v55, :cond_1

    invoke-virtual/range {v55 .. v55}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v60

    :goto_6
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    const/16 v61, 0x1

    move-object/from16 v53, v0

    move-object/from16 v54, v14

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move/from16 v62, v15

    move/from16 v63, v61

    move/from16 v64, v61

    move/from16 v65, v15

    move-object/from16 v57, v31

    invoke-direct/range {v53 .. v65}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1
    const/16 v60, 0x0

    goto :goto_6

    :cond_2
    const/16 v55, 0x0

    goto/16 :goto_5

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    aget v16, v8, v0

    const/4 v0, 0x6

    aget v17, v8, v7

    aget v18, v8, v0

    const/16 v0, 0x8

    aget v19, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    int-to-long v9, v0

    move-wide/from16 v23, v9

    const/4 v0, 0x7

    aget v27, v8, v0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v20, v3

    move-wide/from16 v21, v9

    move-object/from16 v26, v25

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    invoke-direct/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v9

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->templateId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->templateResId:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmGroupShotTemplateModel:Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;

    const-string v0, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "upload_next_method"

    const-string v0, "normal"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v1, v6, LX/1Gpp;->LL:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;

    iput-object v2, v6, LX/1Gpp;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Gpp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v6, LX/1Gpp;->LLJJJIL:I

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMGroupShotEditPageServiceImpl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_6
    move-object v13, v2

    goto/16 :goto_1

    :cond_7
    new-instance v6, LX/1Gpp;

    invoke-direct {v6, v8, v4}, LX/1Gpp;-><init>(Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMGroupShotEditPageServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->mentionStickerModel:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_9
    const-string v3, "extra_image_model_media_list"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/4 v3, 0x0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move-object/from16 v27, v3

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v6

    invoke-interface {v6}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v16

    sget-object v18, LX/0FGy;->CONCAT:LX/0FGy;

    const/16 v21, 0xc

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/02xh;

    invoke-direct {v6, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v6, v7, v3, v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v5, LX/0d8A;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    invoke-direct {v5, v3, v1, v0}, LX/0d8A;-><init>(III)V

    invoke-virtual {v5, v4}, LX/0d8A;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    :cond_b
    :goto_8
    const-string v1, "shoot_way"

    const-string v0, "group_shot"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v13

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Gpq;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/1Gpq;

    iget v2, v4, LX/1Gpq;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Gpq;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v4, LX/1Gpq;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Gpq;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_6

    iget-object v6, v4, LX/1Gpq;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v4, LX/1Gpq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    iget-object v7, v4, LX/1Gpq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v4, LX/1Gpq;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object p2, v4, LX/1Gpq;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "image path is not valid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;->results:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJII(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    move-object v2, v6

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;->resolution:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v2

    goto :goto_2

    :cond_2
    iput-object p2, v4, LX/1Gpq;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v6, v4, LX/1Gpq;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/1Gpq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1Gpq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotResultModel;

    iput-object v6, v4, LX/1Gpq;->LLJJJ:Ljava/lang/Object;

    iput v3, v4, LX/1Gpq;->LLJJJJJIL:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0bE8;

    invoke-direct {v0, p2, v2}, LX/0bE8;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/046g;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_3

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v10, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, v6

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/1Gpq;

    invoke-direct {v4, p0, p3}, LX/1Gpq;-><init>(Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMGroupShotEditPageServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final goToEditPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;)V
    .locals 8

    move-object v6, p1

    if-eqz v6, :cond_0

    move-object v4, p2

    if-eqz v4, :cond_0

    new-instance v5, LX/034B;

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v0}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Gpn;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/1Gpn;-><init>(Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMGroupShotEditPageServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;LX/034B;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
