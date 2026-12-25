.class public final Lvgp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lvgp/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvgp/j;

    invoke-direct {v0}, Lvgp/j;-><init>()V

    sput-object v0, Lvgp/j;->LIZ:Lvgp/j;

    new-instance v0, LX/0csl;

    invoke-direct {v0}, LX/0csl;-><init>()V

    invoke-static {v0}, LX/0Fvn;->LJII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;
    .locals 5

    instance-of v0, p0, LX/0ctC;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    check-cast p0, LX/0ctC;

    invoke-virtual {p0}, LX/0ctC;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0ctC;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-virtual {v0}, LX/0crP;->getUid()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZIZ(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(Lvgp/j;LX/0cRl;I)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;
    .locals 48

    and-int/lit8 v0, p2, 0x2

    const/16 v45, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_5

    const v3, 0x3f333333    # 0.7f

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v4, v1, [Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0cRl;->LIZLLL:LX/0crW;

    iget-object v2, v2, LX/0crW;->LIZ:Ljava/lang/String;

    aput-object v2, v4, v45

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, LX/0cRl;->LIZLLL:LX/0crW;

    iget-object v13, v2, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    :goto_3
    iget v9, v0, LX/0cRl;->LJIIIIZZ:I

    iget-object v5, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/0cRl;->LJFF:Lkotlin/Pair;

    invoke-static {v5, v2}, Lvgp/j;->LIZIZ(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v5

    new-instance v15, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v34

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-object v2, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v37

    new-instance v41, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v40, 0x1

    const/16 v19, 0x0

    const/16 v47, 0x2

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v46, v45

    move/from16 p0, v45

    move/from16 p1, v1

    move/from16 p2, v45

    invoke-direct/range {v41 .. v50}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    new-instance v17, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    iget-object v1, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceMeta()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v8, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-virtual {v1}, LX/0crP;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v0, LX/0cRl;->LIZJ:LX/0crh;

    invoke-virtual {v1}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v23

    iget-object v1, v0, LX/0cRl;->LIZJ:LX/0crh;

    invoke-virtual {v1}, LX/0crh;->getVideoShareBackwardsMentionStruct()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v24

    iget-object v1, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    iget v6, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->targetVolumeLoud:F

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v2, v0, LX/0cRl;->LIZJ:LX/0crh;

    invoke-static {v2, v1}, Lvgp/j;->LIZ(LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    move-result-object v28

    iget-object v1, v0, LX/0cRl;->LJ:LX/0crf;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0crf;->LIZLLL:LX/193R;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/193R;->LIZ:LX/193S;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/193S;->getValue()I

    move-result v29

    :goto_4
    iget-object v1, v0, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    move/from16 v21, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v30, v19

    move/from16 v31, v9

    move-wide/from16 v32, v1

    move/from16 v18, v4

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    const v38, 0x3ecccccd    # 0.4f

    const v39, 0x3f4ccccd    # 0.8f

    const/high16 v43, 0x3f800000    # 1.0f

    const-wide/16 v44, 0x0

    move-object/from16 v32, v15

    move/from16 v33, v19

    move/from16 v36, v19

    move-object/from16 v42, v17

    move/from16 v46, v19

    invoke-direct/range {v32 .. v46}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    :goto_5
    iget v4, v0, LX/0cRl;->LJI:I

    const/4 v2, 0x0

    const/16 v25, 0x3f48

    move-object v1, v10

    const/4 v6, 0x0

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v18, v4

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, LX/0cRl;->LJ:LX/0crf;

    if-eqz v5, :cond_1

    sget-object v0, Lvgp/j;->LIZ:Lvgp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setClipIndex(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setBorderColor(I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setBorderWidthPx(I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransX(F)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransY(F)V

    iget-object v0, v5, LX/0crf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimPath(Ljava/lang/String;)V

    iget-object v0, v5, LX/0crf;->LIZLLL:LX/193R;

    invoke-virtual {v0}, LX/193R;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimJsonParam(Ljava/lang/String;)V

    iget-object v0, v5, LX/0crf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimStartTime(I)V

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimEndTime(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setNickNameStyle(I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    :cond_1
    return-object v1

    :cond_2
    const/16 v29, 0x8

    goto/16 :goto_4

    :cond_3
    iget v4, v0, LX/0cRl;->LJII:I

    goto/16 :goto_3

    :cond_4
    move-object v15, v12

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/0crW;)Z
    .locals 4

    iget-object p0, p0, LX/0crW;->LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "share_photomode_live_slide_to_story_as_video"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->previewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
