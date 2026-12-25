.class public final LX/1Wts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Wtq;

.field public final synthetic LLJJIJI:LX/1Wtr;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/PointF;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/graphics/PointF;

.field public final synthetic LLJJJIL:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(LX/1Wtq;LX/1Wtr;Landroid/graphics/PointF;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, LX/1Wts;->LL:LX/1Wtq;

    iput-object p2, p0, LX/1Wts;->LLJJIJI:LX/1Wtr;

    iput-object p3, p0, LX/1Wts;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iput p4, p0, LX/1Wts;->LLJJIJIL:F

    iput-object p5, p0, LX/1Wts;->LLJJJ:Landroid/graphics/PointF;

    iput-object p6, p0, LX/1Wts;->LLJJJIL:Landroid/graphics/PointF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Wts;->LL:LX/1Wtq;

    iget-object v1, v0, LX/1Wtq;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v6, LX/1Wts;->LLJJIJI:LX/1Wtr;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Wts;->LL:LX/1Wtq;

    invoke-virtual {v0}, LX/1Wtq;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1Wts;->LL:LX/1Wtq;

    iget-object v1, v0, LX/1Wtq;->LLJLIL:Ljava/util/List;

    iget-object v0, v6, LX/1Wts;->LLJJIJI:LX/1Wtr;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1Wts;->LL:LX/1Wtq;

    invoke-virtual {v0}, LX/1Wtq;->getTotalDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, v6, LX/1Wts;->LL:LX/1Wtq;

    invoke-virtual {v0}, LX/1Wtq;->getTotalDuration()J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v4, v1, :cond_3

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v4, v1}, LX/03BK;->nextInt(II)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-object v9, v6, LX/1Wts;->LLJJIJI:LX/1Wtr;

    iget-object v2, v6, LX/1Wts;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v7, v6, LX/1Wts;->LLJJIJIL:F

    sub-float/2addr v11, v7

    iget v4, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v7

    iget-object v2, v6, LX/1Wts;->LLJJJ:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    iget-object v2, v6, LX/1Wts;->LLJJJIL:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    iget-object v2, v6, LX/1Wts;->LL:LX/1Wtq;

    invoke-virtual {v2}, LX/1Wtq;->getTotalDuration()J

    move-result-wide v13

    iget-object v2, v6, LX/1Wts;->LL:LX/1Wtq;

    invoke-virtual {v2}, LX/1Wtq;->getFadeInDuration()J

    move-result-wide v22

    iget-object v8, v6, LX/1Wts;->LL:LX/1Wtq;

    iget-boolean v2, v8, LX/1Wtq;->LLJZ:Z

    xor-int/lit8 v7, v2, 0x1

    new-instance v15, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v6, v6, LX/1Wts;->LLJJIJI:LX/1Wtr;

    const/4 v2, 0x0

    invoke-direct {v15, v8, v6, v2}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wtq;LX/1Wtr;I)V

    iget-object v2, v9, LX/1Wtr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    new-instance v12, LX/1Wtv;

    invoke-direct {v12}, LX/1Wtv;-><init>()V

    invoke-virtual/range {v9 .. v15}, LX/1Wtr;->LIZ(IFLandroid/animation/TimeInterpolator;JLkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iput-object v2, v9, LX/1Wtr;->LJ:Landroid/animation/Animator;

    const/16 v16, 0x1

    new-instance v2, LX/1Wtw;

    invoke-direct {v2, v5, v3, v4}, LX/1Wtw;-><init>(FFF)V

    const/16 v21, 0x0

    move-object v15, v9

    move-object/from16 v18, v2

    move-wide/from16 v19, v13

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v21}, LX/1Wtr;->LIZ(IFLandroid/animation/TimeInterpolator;JLkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v2

    iput-object v2, v9, LX/1Wtr;->LJFF:Landroid/animation/Animator;

    if-eqz v7, :cond_0

    const/16 v19, 0xb

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v9

    move-object/from16 v21, v21

    move-object/from16 v24, v21

    invoke-virtual/range {v18 .. v24}, LX/1Wtr;->LIZ(IFLandroid/animation/TimeInterpolator;JLkotlin/jvm/functions/Function0;)Landroid/animation/Animator;

    move-result-object v2

    iput-object v2, v9, LX/1Wtr;->LJI:Landroid/animation/Animator;

    new-instance v3, LY/ARunnableS2S0100200_42_I1;

    const/16 v21, 0x0

    move-object v15, v3

    move-object/from16 v16, v9

    move-wide/from16 v17, v13

    move-wide/from16 v19, v0

    invoke-direct/range {v15 .. v21}, LY/ARunnableS2S0100200_42_I1;-><init>(Ljava/lang/Object;JJI)V

    iput-object v3, v9, LX/1Wtr;->LJIIIIZZ:LY/ARunnableS2S0100200_42_I1;

    iget-object v2, v9, LX/1Wtr;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    int-to-long v0, v1

    goto/16 :goto_0

    :cond_4
    iget-object v1, v6, LX/1Wts;->LL:LX/1Wtq;

    iget-object v0, v6, LX/1Wts;->LLJJIJI:LX/1Wtr;

    invoke-virtual {v1, v0}, LX/1Wtq;->LJIILJJIL(LX/1Wtr;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BottomLikeRenderNodeView@7ccb.animateOtherUserOptimally$startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wts;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
