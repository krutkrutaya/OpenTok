.class public final LX/0ctu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$prepareMusicShareStoryResource$1"
    f = "MusicMemeSongParser.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0csG;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/0cu4;


# direct methods
.method public constructor <init>(LX/03z4;LX/0csG;LX/03KJ;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/0cu4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;>;",
            "LX/0csG;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;",
            "Landroid/content/Context;",
            "LX/0cu4;",
            "LX/03z4<",
            "-",
            "LX/0ctu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctu;->LLJJIJIIJIL:LX/03z4;

    iput-object p2, p0, LX/0ctu;->LLJJIJIL:LX/0csG;

    iput-object p3, p0, LX/0ctu;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iput-object p5, p0, LX/0ctu;->LLJJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0ctu;->LLJJJJJIL:LX/0cu4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ctu;

    iget-object v1, p0, LX/0ctu;->LLJJIJIIJIL:LX/03z4;

    iget-object v2, p0, LX/0ctu;->LLJJIJIL:LX/0csG;

    iget-object v3, p0, LX/0ctu;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v5, p0, LX/0ctu;->LLJJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0ctu;->LLJJJJJIL:LX/0cu4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ctu;-><init>(LX/03z4;LX/0csG;LX/03KJ;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/0cu4;LX/03z4;)V

    iput-object p1, v0, LX/0ctu;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    const-string v16, "MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, LX/0ctu;->LL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    iget-object v1, v0, LX/0ctu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v0, LX/0ctu;->LLJJIJIIJIL:LX/03z4;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    const/16 v20, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x1fff

    move-object/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v33, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0ctu;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v4, ""

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v17, LX/0ctv;

    iget-object v10, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v8, v0, LX/0ctu;->LLJJJJ:Landroid/content/Context;

    iget-object v7, v0, LX/0ctu;->LLJJJ:LX/03KJ;

    iget-object v6, v0, LX/0ctu;->LLJJIJIL:LX/0csG;

    iget-object v4, v0, LX/0ctu;->LLJJJJJIL:LX/0cu4;

    move-object/from16 v5, v17

    move-object/from16 v24, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v24}, LX/0ctv;-><init>(Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/03KJ;LX/0csG;LX/0cu4;LX/03KJ;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v11, v2, v2, v5, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-array v5, v3, [LX/06Yv;

    const/4 v4, 0x0

    aput-object v6, v5, v4

    iput-object v1, v0, LX/0ctu;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/0ctu;->LL:I

    invoke-static {v5, v0}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v15, v0, LX/0ctu;->LLJJIJIIJIL:LX/03z4;

    iget-object v4, v0, LX/0ctu;->LLJJIJIL:LX/0csG;

    invoke-static {v4, v2}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    iget-object v5, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    new-instance v17, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v21, -0x1

    const/high16 v26, -0x3ec00000    # -12.0f

    const/16 v29, 0x8

    const-wide/16 v32, 0x0

    move-object/from16 v20, v2

    move/from16 v22, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v30, v19

    move/from16 v31, v3

    invoke-direct/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v23

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    new-instance v27, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v40, 0x2

    move-object/from16 v34, v27

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v35, v3

    invoke-direct/range {v34 .. v43}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const v24, 0x3e19999a    # 0.15f

    const/high16 v25, 0x41a00000    # 20.0f

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v18, v5

    move/from16 v19, v19

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v26, v19

    move-object/from16 v28, v17

    move-wide/from16 v30, v32

    move/from16 v32, v19

    invoke-direct/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V

    iget-object v3, v0, LX/0ctu;->LLJJJ:LX/03KJ;

    iget-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getSongName()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    :cond_3
    iget-object v1, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v3, v0, LX/0ctu;->LLJJJJ:Landroid/content/Context;

    const v1, 0x7f114dc2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_4
    :goto_1
    iget-object v0, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v14, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->sticker:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v11, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->bgStartColor:I

    iget v10, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->bgEndColor:I

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->cardBgColor:Ljava/lang/Integer;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->textColor:Ljava/lang/Integer;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->waveColor:Ljava/lang/Integer;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->isMusicPop:Ljava/lang/Integer;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->landingBack:Ljava/lang/Integer;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->lyricStickerStruct:Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->clickStartElapsedMs:J

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-wide/from16 v30, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v14

    move/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->copy(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;J)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v0, LX/0ctu;->LLJJJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :cond_7
    move-object/from16 v25, v2

    goto :goto_1

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
