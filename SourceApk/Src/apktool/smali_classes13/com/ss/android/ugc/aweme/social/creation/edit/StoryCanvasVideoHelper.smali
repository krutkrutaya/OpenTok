.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;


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

.method public static final LJII(LX/046Z;Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, LX/0ZhQ;

    invoke-direct {v0, p1}, LX/0ZhQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0, p1}, LX/046Z;->LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, v0}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->width:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->videoCanvasWidth:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;->height:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->videoCanvasHeight:I

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/util/List;Lkotlin/Pair;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LX/0bPK;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cPj;

    const/4 v7, 0x0

    move v6, p4

    move-object v4, p3

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0cPj;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;ZLX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isShootFromSocialAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Landroid/content/Context;)V
    .locals 24

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->extra:Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v12, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v4, 0x0

    const/16 v20, 0x2

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v15

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x0

    move v7, v4

    move v8, v4

    move v11, v4

    move/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setExtra(Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LX/0b69;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0b69;

    iget v2, v4, LX/0b69;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0b69;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0b69;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0b69;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0b69;

    invoke-direct {v4, p0, p4}, LX/0b69;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v2, v4, LX/0b69;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;->LJI(IILjava/lang/String;LX/0b69;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    const/high16 v4, -0x1000000

    if-nez v3, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0J6G;->LIZ(I)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    new-instance v1, LX/0cqd;

    invoke-static {}, LX/0xr6;->LIZ()Z

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0cqd;-><init>(ZI)V

    invoke-virtual {v1, v3}, LX/0cqd;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-static {v0, v2, v1}, LX/0J6G;->LIZIZ(LX/0J6G;II)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0J6G;->LIZ(I)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final LJI(IILjava/lang/String;LX/0b69;)Ljava/lang/Object;
    .locals 9

    move v5, p1

    move-object v3, p3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-lez v5, :cond_1

    if-lez p2, :cond_1

    div-int/lit16 v1, v5, 0x100

    div-int/lit16 v0, p2, 0x100

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/16 v6, 0x100

    if-lez v5, :cond_5

    div-int/2addr v5, v0

    :goto_0
    if-lez p2, :cond_3

    div-int v6, p2, v0

    :cond_3
    new-instance v1, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-array v4, v2, [I

    aput v7, v4, v7

    new-instance v8, LX/0b67;

    invoke-direct {v8, v1, p0}, LX/0b67;-><init>(LX/046g;Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;)V

    invoke-static/range {v3 .. v8}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1

    :cond_5
    const/16 v5, 0x100

    goto :goto_0
.end method
