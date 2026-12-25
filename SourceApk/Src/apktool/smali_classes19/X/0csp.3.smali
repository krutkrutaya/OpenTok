.class public final LX/0csp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResNormalStyle$1"
    f = "CommentForwardResolver.kt"
    l = {
        0x180,
        0x181,
        0x1c5,
        0x1c6,
        0x1c7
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0ILX;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ILX;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ILX;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0csp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0csp;->LLJJJJLIIL:LX/0ILX;

    iput-object p2, p0, LX/0csp;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-wide p4, p0, LX/0csp;->LLJL:J

    iput-object p6, p0, LX/0csp;->LLJLIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0csp;

    iget-object v1, p0, LX/0csp;->LLJJJJLIIL:LX/0ILX;

    iget-object v2, p0, LX/0csp;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v4, p0, LX/0csp;->LLJL:J

    iget-object v6, p0, LX/0csp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0csp;-><init>(LX/0ILX;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v9, p1

    const-string v25, "CommentForwardResolver@871e.prepareForwardResNormalStyle$1"

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, p0

    iget v3, v10, LX/0csp;->LLJJJJ:I

    const/4 v2, 0x5

    const/4 v0, 0x4

    const/4 v11, 0x3

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_7

    if-eq v3, v7, :cond_9

    if-eq v3, v11, :cond_e

    if-eq v3, v0, :cond_11

    if-ne v3, v2, :cond_12

    iget v0, v10, LX/0csp;->LLJJJIL:F

    move/from16 v24, v0

    iget-object v3, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0crk;

    iget-object v5, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0crC;

    iget-object v7, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0ct2;

    iget-object v1, v10, LX/0csp;->LL:Ljava/lang/Object;

    check-cast v1, LX/0ct2;

    iget-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iget-object v0, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    iget-object v4, v5, LX/0crC;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v8, v0

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setSourceInfo(Ljava/util/List;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getStartColor()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setStartColor(I)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getEndColor()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setEndColor(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimPath(Ljava/lang/String;)V

    iget-object v0, v3, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setEffectId(Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    iget-object v3, v7, LX/0ct2;->LIZ:[F

    const/4 v0, 0x0

    aget v0, v3, v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransX(F)V

    iget-object v3, v7, LX/0ct2;->LIZ:[F

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransY(F)V

    :cond_4
    sget-object v3, LX/0dEv;->LIZ:LX/0dEv;

    iget-object v0, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dEv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v2, v1, v7}, LX/0dEv;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VESize;LX/0ct2;LX/0ct2;)V

    iget-object v1, v10, LX/0csp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v0, v10, LX/0csp;->LLJJJJLIIL:LX/0ILX;

    iget-object v0, v0, LX/0ILX;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0ct4;->LIZ(Landroid/content/Context;)Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    sget-object v3, LX/0dEv;->LIZ:LX/0dEv;

    iget-object v0, v10, LX/0csp;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    iget v6, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v4, v6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float/2addr v4, v3

    float-to-int v0, v4

    new-array v12, v7, [I

    aput v6, v12, v13

    aput v0, v12, v1

    :goto_0
    new-instance v14, LX/0ct5;

    iget-object v0, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    iget-object v0, v10, LX/0csp;->LLJJJJLIIL:LX/0ILX;

    invoke-direct {v14, v3, v0}, LX/0ct5;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0ILX;)V

    new-instance v3, LX/0crA;

    iget-object v0, v10, LX/0csp;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-direct {v3, v0, v5}, LX/0crA;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    invoke-static {v9, v5, v5, v3, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-instance v0, LX/0crs;

    invoke-direct {v0, v5}, LX/0crs;-><init>(LX/03z4;)V

    invoke-static {v9, v5, v5, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v4, LX/0cqx;

    iget-object v0, v10, LX/0csp;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-direct {v4, v0, v6, v5}, LX/0cqx;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/06Yv;LX/03z4;)V

    invoke-static {v9, v5, v5, v4, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v0, LX/0cqu;

    invoke-direct {v0, v4, v5}, LX/0cqu;-><init>(LX/06Yv;LX/03z4;)V

    invoke-static {v9, v5, v5, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v0, LX/0csr;

    invoke-direct {v0, v14, v5}, LX/0csr;-><init>(LX/0ct5;LX/03z4;)V

    invoke-static {v9, v5, v5, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    new-instance v0, LX/0csu;

    invoke-direct {v0, v14, v5}, LX/0csu;-><init>(LX/0ct5;LX/03z4;)V

    invoke-static {v9, v5, v5, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/0csp;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/0csp;->LLJJJ:Ljava/lang/Object;

    iput v1, v10, LX/0csp;->LLJJJJ:I

    invoke-virtual {v13, v10}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    iget v4, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    float-to-int v0, v3

    new-array v12, v7, [I

    aput v0, v12, v13

    aput v4, v12, v1

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/0csp;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v4, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v3, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v6, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v12, v10, LX/0csp;->LL:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v9

    check-cast v5, LX/0ct3;

    iput-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/0csp;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0csp;->LLJJJ:Ljava/lang/Object;

    iput v7, v10, LX/0csp;->LLJJJJ:I

    invoke-interface {v0, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_a

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    iget-object v5, v10, LX/0csp;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/0ct3;

    iget-object v4, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v3, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v6, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v12, v10, LX/0csp;->LL:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0ct3;

    if-eqz v5, :cond_14

    if-eqz v9, :cond_14

    iget-object v0, v5, LX/0ct3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0ct3;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0dEv;->LIZ:LX/0dEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v14, v0

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v14

    float-to-int v7, v0

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    const v18, 0x3f3851ec    # 0.72f

    mul-float v0, v0, v18

    float-to-int v0, v0

    int-to-float v13, v0

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v13

    float-to-int v11, v0

    iget v0, v5, LX/0ct3;->LIZIZ:I

    int-to-float v1, v0

    const/high16 v23, 0x3f800000    # 1.0f

    mul-float v1, v1, v23

    div-float/2addr v1, v14

    iget v0, v5, LX/0ct3;->LIZJ:I

    sget v17, LX/0csx;->LIZLLL:I

    add-int v0, v0, v17

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v13, v0

    float-to-int v0, v13

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v7, v7

    mul-float v7, v7, v23

    const/4 v0, 0x0

    aget v0, v12, v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    int-to-float v1, v1

    mul-float v1, v1, v23

    const/4 v0, 0x1

    aget v0, v12, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v24

    iget v0, v5, LX/0ct3;->LIZIZ:I

    int-to-float v0, v0

    move/from16 v22, v0

    mul-float v22, v22, v23

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float v22, v22, v0

    iget-object v0, v10, LX/0csp;->LLJJJJLIIL:LX/0ILX;

    iget-object v0, v0, LX/0ILX;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v21

    iget v0, v5, LX/0ct3;->LIZJ:I

    move/from16 v16, v0

    add-int v0, v17, v16

    int-to-float v1, v0

    mul-float v1, v1, v22

    const/16 v20, 0x1

    aget v0, v12, v20

    int-to-float v0, v0

    mul-float v0, v0, v24

    add-float/2addr v1, v0

    float-to-int v7, v1

    iget v1, v2, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v15, v1

    mul-float v0, v15, v18

    float-to-int v0, v0

    if-lt v7, v0, :cond_d

    const v0, 0x3dcccccd    # 0.1f

    move v7, v15

    :goto_1
    mul-float/2addr v7, v0

    iget-object v0, v5, LX/0ct3;->LIZLLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_13

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v14, v1

    mul-float v14, v14, v22

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v13, v1

    mul-float v13, v13, v22

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v11, v1

    mul-float v11, v11, v22

    add-float/2addr v11, v7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float/2addr v0, v11

    move/from16 v1, v16

    int-to-float v1, v1

    mul-float v1, v1, v22

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float/2addr v7, v1

    div-float/2addr v7, v15

    new-instance v1, LX/0ct2;

    const/4 v15, 0x2

    new-array v15, v15, [F

    move-object/from16 v19, v15

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v30, 0x0

    aput v15, v19, v30

    aput v7, v19, v20

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v14, v11, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    aget v0, v12, v30

    int-to-float v11, v0

    mul-float v11, v11, v24

    aget v0, v12, v20

    int-to-float v13, v0

    mul-float v13, v13, v24

    if-nez v21, :cond_c

    sget v0, LX/0csx;->LIZIZ:I

    int-to-float v12, v0

    mul-float v12, v12, v22

    :goto_2
    aget v14, v19, v20

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v7, v0

    mul-float/2addr v14, v7

    iget v0, v5, LX/0ct3;->LIZJ:I

    int-to-float v0, v0

    mul-float v0, v0, v22

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    add-float/2addr v14, v0

    move/from16 v0, v17

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float/2addr v14, v0

    add-float v18, v12, v11

    add-float v17, v14, v13

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    sub-float v11, v0, v11

    const/high16 v16, 0x40000000    # 2.0f

    div-float v11, v11, v16

    sub-float/2addr v11, v12

    neg-float v11, v11

    mul-float v11, v11, v23

    div-float/2addr v11, v0

    sub-float v0, v7, v13

    div-float v0, v0, v16

    sub-float/2addr v0, v14

    neg-float v0, v0

    div-float/2addr v0, v7

    new-instance v7, LX/0ct2;

    const/4 v13, 0x2

    new-array v13, v13, [F

    aput v11, v13, v30

    aput v0, v13, v20

    new-instance v15, Landroid/graphics/RectF;

    move/from16 v11, v18

    move/from16 v0, v17

    invoke-direct {v15, v12, v14, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v7, v15, v13}, LX/0ct2;-><init>(Landroid/graphics/RectF;[F)V

    new-instance v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v11

    invoke-interface {v11}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v11

    invoke-interface {v11}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v26

    iget-object v11, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v27

    sget-object v28, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const/4 v11, 0x0

    const/16 v31, 0xc

    move-object/from16 v29, v11

    invoke-static/range {v26 .. v31}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;-><init>(Ljava/lang/String;)V

    move/from16 v13, v22

    move-object/from16 v12, v19

    invoke-static {v5, v2, v12, v13}, LX/0dEv;->LIZJ(LX/0ct3;Lcom/ss/android/vesdk/VESize;[FF)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    mul-float v13, v24, v22

    const v5, 0x3f2e147b    # 0.68f

    div-float/2addr v13, v5

    if-nez v21, :cond_b

    sget v5, LX/0csx;->LIZIZ:I

    int-to-float v12, v5

    mul-float v12, v12, v22

    :goto_3
    iget v5, v9, LX/0ct3;->LIZIZ:I

    int-to-float v5, v5

    mul-float/2addr v5, v13

    div-float v5, v5, v16

    add-float/2addr v12, v5

    iget v5, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v5, v5

    div-float/2addr v12, v5

    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    iget v5, v9, LX/0ct3;->LIZJ:I

    int-to-float v5, v5

    mul-float/2addr v5, v13

    div-float v5, v5, v16

    sub-float/2addr v14, v5

    iget v5, v2, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v5, v5

    div-float/2addr v14, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v12, v5, v30

    aput v14, v5, v20

    invoke-static {v9, v2, v5, v13}, LX/0dEv;->LIZJ(LX/0ct3;Lcom/ss/android/vesdk/VESize;[FF)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    iget-object v5, v10, LX/0csp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setInfoStickerModel(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    iput-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0csp;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0csp;->LLJJJ:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v10, LX/0csp;->LLJJJIL:F

    const/4 v0, 0x3

    iput v0, v10, LX/0csp;->LLJJJJ:I

    invoke-interface {v6, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    iget v5, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v12, v5

    iget v5, v9, LX/0ct3;->LIZIZ:I

    int-to-float v5, v5

    mul-float/2addr v5, v13

    sub-float/2addr v12, v5

    sget v5, LX/0csx;->LIZIZ:I

    int-to-float v5, v5

    mul-float v5, v5, v22

    sub-float/2addr v12, v5

    goto :goto_3

    :cond_c
    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v12, v0

    sub-float/2addr v12, v11

    sget v0, LX/0csx;->LIZIZ:I

    int-to-float v0, v0

    mul-float v0, v0, v22

    sub-float/2addr v12, v0

    goto/16 :goto_2

    :cond_d
    sub-int/2addr v1, v7

    int-to-float v7, v1

    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_1

    :cond_e
    iget v0, v10, LX/0csp;->LLJJJIL:F

    move/from16 v24, v0

    iget-object v7, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0ct2;

    iget-object v1, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0ct2;

    iget-object v4, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v3, v10, LX/0csp;->LL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0crC;

    iput-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0csp;->LL:Ljava/lang/Object;

    iput-object v1, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v10, LX/0csp;->LLJJJIL:F

    const/4 v0, 0x4

    iput v0, v10, LX/0csp;->LLJJJJ:I

    invoke-interface {v3, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_10
    move-object v5, v9

    goto :goto_4

    :cond_11
    iget v0, v10, LX/0csp;->LLJJJIL:F

    move/from16 v24, v0

    iget-object v5, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0crC;

    iget-object v7, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/0ct2;

    iget-object v1, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0ct2;

    iget-object v4, v10, LX/0csp;->LL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v3, v9

    :goto_4
    check-cast v3, LX/0crk;

    iput-object v2, v10, LX/0csp;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/0csp;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/0csp;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0csp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0csp;->LLJJIJIL:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v10, LX/0csp;->LLJJJIL:F

    const/4 v0, 0x5

    iput v0, v10, LX/0csp;->LLJJJJ:I

    invoke-interface {v4, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, v10, LX/0csp;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
