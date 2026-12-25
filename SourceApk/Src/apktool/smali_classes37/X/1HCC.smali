.class public final LX/1HCC;
.super LX/1HCE;
.source "SourceFile"


# instance fields
.field public final synthetic LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

.field public final synthetic LJJJIL:Z

.field public final synthetic LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LJJJJIZL:LX/1HCG;

.field public final synthetic LJJJJJ:LX/1SgD;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HCG;LX/1SgD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIZLkotlin/jvm/internal/AwS122S0110000_17_I1;Lkotlin/jvm/internal/AwS58S0210000_17_I1;)V
    .locals 19

    const-string v2, "video_edit_page"

    move-object/from16 v7, p2

    move-object/from16 v1, p0

    iput-object v7, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    move/from16 v0, p4

    iput-boolean v0, v1, LX/1HCC;->LJJJIL:Z

    move-object/from16 v0, p5

    iput-object v0, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/1HCC;->LJJJJIZL:LX/1HCG;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/1HCC;->LJJJJJ:LX/1SgD;

    const/4 v13, 0x0

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x5420

    move-object/from16 v14, p19

    move-object/from16 v11, p18

    move/from16 v17, p17

    move/from16 v10, p15

    move/from16 v15, p14

    move-object/from16 v8, p13

    move/from16 v12, p12

    move-object/from16 v6, p11

    move-object/from16 v4, p10

    move-object/from16 v3, p9

    move/from16 v9, p3

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v18}, LX/1HCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;ZI)V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1HCE;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    const-string v1, "AutoCutImageEditHelper"

    iget-object v0, p0, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {p0, v1, v0, p2}, LX/1HCE;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;I)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/scene/Scene;",
            "Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/1HCE;->LJFF(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/scene/Scene;Z)V

    iget-object v1, p0, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    iget-object v0, p0, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final LJII(I)V
    .locals 1

    invoke-super {p0, p1}, LX/1HCE;->LJII(I)V

    iget-object v0, p0, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->asyncRenderModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderNecessaryDownloadCount:I

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJIIZILJ(LX/1HCA;)V
    .locals 19

    move-object/from16 v14, p1

    move-object/from16 v1, p0

    invoke-super {v1, v14}, LX/1HCE;->LJIIZILJ(LX/1HCA;)V

    iget-object v2, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v14, LX/1HCA;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    iget-object v0, v14, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/1HUH;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->optimizeLargeNLEId:Ljava/lang/Long;

    iget-object v2, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v0, LX/0HzT;->IMAGE_EDIT:LX/0HzT;

    invoke-virtual {v0}, LX/0HzT;->getCode()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->applyScenario:I

    iget-object v4, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    sget-object v6, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    iget v7, v14, LX/1HCA;->LIZJ:I

    iget-object v8, v14, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v14, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v10, v14, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v11

    iget-object v12, v14, LX/1HCA;->LJIIL:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "AutoCutImageEditHelper"

    iget-object v0, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v1, v2, v0}, LX/1HCE;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)V

    iget-boolean v0, v1, LX/1HCC;->LJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "pgc"

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->reuseMusicType:Ljava/lang/String;

    :cond_0
    iget v0, v14, LX/1HCA;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, v14, LX/1HCA;->LIZ:LX/0Hx4;

    if-ne v0, v6, :cond_1

    iget-object v0, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v0}, LX/1HB4;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v14, LX/1HCA;->LIZJ:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    :cond_1
    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1HCC;->LJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;

    iget-object v0, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->reusedMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;

    :cond_2
    :goto_1
    iget-boolean v0, v1, LX/1HCC;->LJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStartFromCut(I)V

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v1, LX/1HCC;->LJJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2, v5, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget v3, v14, LX/1HCA;->LIZIZ:I

    iget-object v2, v14, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v14, LX/1HCA;->LJIILL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->nleLogId:Ljava/lang/String;

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS30S1400000_17_I1;

    iget-object v13, v1, LX/1HCC;->LJJJJIZL:LX/1HCG;

    iget-object v15, v1, LX/1HCC;->LJJJJJ:LX/1SgD;

    iget-object v0, v1, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS30S1400000_17_I1;-><init>(LX/1HCG;LX/1HCA;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v3, Lkotlin/Pair;

    iget-object v2, v14, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v14, LX/1HCA;->LJFF:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->reusedMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;

    goto :goto_1

    :cond_6
    const-string v0, "ugc"

    goto/16 :goto_0
.end method

.method public final onCancel()V
    .locals 44

    move-object/from16 v4, p0

    invoke-super {v4}, LX/1HCE;->onCancel()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dHa;

    iget-object v0, v4, LX/1HCC;->LJJJI:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0dHa;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/1HCC;->LJJJJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v41, -0x1

    const/16 v42, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v32, v2

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v43, v2

    invoke-direct/range {v1 .. v43}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;IIZLcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZLjava/lang/String;IILjava/util/HashSet;ZZLcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/util/Set;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    return-void
.end method

.method public final onExit()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v2, p0, LX/1HCC;->LJJJJIZL:LX/1HCG;

    iget-object v1, p0, LX/1HCC;->LJJJJJ:LX/1SgD;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HCG;LX/1SgD;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
