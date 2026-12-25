.class public final LX/0ctt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicShareStoryParser$prepareMusicShareStoryResource$1"
    f = "MusicShareStoryParser.kt"
    l = {
        0x93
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

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03z4;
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

.field public final synthetic LLJJJ:LX/0csG;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:LX/0cu2;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03z4;LX/0csG;LX/03KJ;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/0cu2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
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
            "LX/0cu2;",
            "LX/03z4<",
            "-",
            "LX/0ctt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctt;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/0ctt;->LLJJIJIL:LX/03z4;

    iput-object p3, p0, LX/0ctt;->LLJJJ:LX/0csG;

    iput-object p4, p0, LX/0ctt;->LLJJJIL:LX/03KJ;

    iput-object p5, p0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iput-object p6, p0, LX/0ctt;->LLJJJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/0ctt;->LLJJJJLIIL:LX/0cu2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ctt;

    iget-object v1, p0, LX/0ctt;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0ctt;->LLJJIJIL:LX/03z4;

    iget-object v3, p0, LX/0ctt;->LLJJJ:LX/0csG;

    iget-object v4, p0, LX/0ctt;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v6, p0, LX/0ctt;->LLJJJJJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0ctt;->LLJJJJLIIL:LX/0cu2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ctt;-><init>(LX/03KJ;LX/03z4;LX/0csG;LX/03KJ;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/0cu2;LX/03z4;)V

    iput-object p1, v0, LX/0ctt;->LLJJIJI:Ljava/lang/Object;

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
    .locals 49

    const-string v8, "MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0ctt;->LL:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_c

    iget-object v1, v0, LX/0ctt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0ctt;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v5, v0, LX/0ctt;->LLJJIJIL:LX/03z4;

    iget-object v3, v0, LX/0ctt;->LLJJJ:LX/0csG;

    invoke-static {v3, v10}, LX/0csC;->LIZLLL(LX/0csG;Ljava/util/List;)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    new-instance v13, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    const/4 v14, 0x3

    const/16 v31, 0x0

    const/16 v17, -0x1

    const/high16 v22, -0x3ec00000    # -12.0f

    const/16 v25, 0x8

    const-wide/16 v28, 0x0

    move v15, v12

    move-object/from16 v16, v10

    move/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v12

    move/from16 v27, v2

    invoke-direct/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    const/16 v22, 0x0

    new-instance v39, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v45, 0x2

    move-object/from16 v39, v39

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v40, v2

    invoke-direct/range {v39 .. v48}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const v36, 0x3e19999a    # 0.15f

    const/high16 v37, 0x41a00000    # 20.0f

    const/high16 v41, 0x3f800000    # 1.0f

    move-object/from16 v30, v3

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v38, v31

    move-object/from16 v40, v13

    move-wide/from16 v42, v28

    move/from16 v44, v31

    invoke-direct/range {v30 .. v44}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V

    iget-object v2, v0, LX/0ctt;->LLJJJIL:LX/03KJ;

    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0ctt;->LLJJIJIIJIL:LX/03KJ;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getSongName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, LX/0ctt;->LLJJJJJIL:Landroid/content/Context;

    const v1, 0x7f114dc2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v20

    :goto_1
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->isMusicPop()Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getLandingBack()Ljava/lang/Integer;

    move-result-object v22

    :cond_3
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getLyricStickerStruct()Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;

    move-result-object v10

    :cond_4
    iget-object v0, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getClickStartElapsedMs()J

    move-result-wide v24

    :goto_3
    iget v14, v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->bgStartColor:I

    iget v15, v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->bgEndColor:I

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->cardBgColor:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->textColor:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->waveColor:Ljava/lang/Integer;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v23, v10

    invoke-virtual/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->copy(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;J)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-wide/16 v24, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v21, v10

    goto :goto_2

    :cond_7
    move-object/from16 v20, v10

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_9
    move-object/from16 v19, v10

    goto :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ctt;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/0ctx;

    iget-object v14, v0, LX/0ctt;->LLJJJJ:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iget-object v15, v0, LX/0ctt;->LLJJJJJIL:Landroid/content/Context;

    iget-object v5, v0, LX/0ctt;->LLJJJIL:LX/03KJ;

    iget-object v4, v0, LX/0ctt;->LLJJJ:LX/0csG;

    iget-object v3, v0, LX/0ctt;->LLJJJJLIIL:LX/0cu2;

    move-object v2, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v20}, LX/0ctx;-><init>(Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/03KJ;LX/0csG;LX/0cu2;LX/03KJ;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v10, v10, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    new-instance v3, LX/0bVM;

    iget-object v2, v0, LX/0ctt;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {v3, v2, v10}, LX/0bVM;-><init>(LX/03KJ;LX/03z4;)V

    invoke-static {v7, v10, v10, v3, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    const/4 v2, 0x2

    new-array v3, v2, [LX/06Yv;

    aput-object v5, v3, v12

    const/4 v2, 0x1

    aput-object v4, v3, v2

    iput-object v1, v0, LX/0ctt;->LLJJIJI:Ljava/lang/Object;

    iput v2, v0, LX/0ctt;->LL:I

    invoke-static {v3, v0}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    iget-object v1, v0, LX/0ctt;->LLJJIJIL:LX/03z4;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    const-wide/16 v22, 0x0

    const/16 v24, 0x1fff

    move-object v11, v10

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
