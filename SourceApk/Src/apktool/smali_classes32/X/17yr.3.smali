.class public final LX/17yr;
.super LX/17yE;
.source "SourceFile"


# instance fields
.field public final LLLF:I

.field public final LLLFF:I

.field public final LLLFFI:F

.field public final LLLFZ:Landroid/view/animation/PathInterpolator;

.field public final LLLI:Landroid/view/View;

.field public final LLLII:LX/10l3;

.field public final LLLIIII:LX/17ys;

.field public final LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLIIIL:LY/ARunnableS79S0100000_30_I1;

.field public LLLIIL:LX/10l5;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const v0, 0x7f0d2692

    invoke-direct {p0, p2, p1, p3, v0}, LX/17yE;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/RoomSticker;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {p2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v0, v1

    div-float/2addr v4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1
    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v6, v0

    iput v6, p0, LX/17yr;->LLLF:I

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v5, v0

    iput v5, p0, LX/17yr;->LLLFF:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iput v0, p0, LX/17yr;->LLLFFI:F

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e6147ae    # 0.22f

    invoke-direct {v3, v0, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, LX/17yr;->LLLFZ:Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/17yr;->LLLI:Landroid/view/View;

    new-instance v0, LX/17ys;

    invoke-direct {v0}, LX/17ys;-><init>()V

    iput-object v0, p0, LX/17yr;->LLLIIII:LX/17ys;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17yr;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17yr;->LLLIIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz v2, :cond_2

    int-to-float v0, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v5

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    const v0, 0x7f0a3633

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10l3;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    iput-object v1, p0, LX/17yr;->LLLII:LX/10l3;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final K()F
    .locals 1

    iget v0, p0, LX/17yr;->LLLFF:I

    int-to-float v0, v0

    return v0
.end method

.method public final M()F
    .locals 1

    iget v0, p0, LX/17yr;->LLLF:I

    int-to-float v0, v0

    return v0
.end method

.method public final R()V
    .locals 6

    invoke-super {p0}, LX/17yE;->R()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, LX/17yr;->k0()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;-><init>(JLX/17yr;I)V

    invoke-virtual {v5, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final d0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/17yr;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/17yr;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/17yr;->LLLIIL:LX/10l5;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17yt;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {p0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/17yx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17yt;LX/10l5;Lcom/bytedance/android/livesdk/model/RoomSticker;Z)V

    :cond_2
    return-void
.end method

.method public final f0(F)V
    .locals 6

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v5}, LX/03K8;->LJ(FFF)F

    move-result v4

    const v3, 0x3d23d710    # 0.04000002f

    mul-float/2addr v3, v4

    const v0, 0x3f75c28f    # 0.96f

    add-float/2addr v3, v0

    iget-object v2, p0, LX/17yr;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, p0, LX/17yr;->LLLF:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, LX/17yr;->LLLFF:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v2, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v2, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, p0, LX/17yr;->LLLFFI:F

    sub-float/2addr v5, v4

    mul-float/2addr v0, v5

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/17yr;->LLLII:LX/10l3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/10l3;->setEntranceAlpha(F)V

    :cond_1
    return-void
.end method

.method public final i0(Z)V
    .locals 1

    iget-object v0, p0, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/17yr;->f0(F)V

    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4a07

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 3

    iget-object v2, p0, LX/17yr;->LLLIIL:LX/10l5;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v2, LX/10l5;->LIZ:I

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/10l5;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/10l5;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/10l5;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/17yr;->n0(Ljava/lang/String;)V

    iget-object v0, v2, LX/10l5;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17yr;->f0(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/17yr;->LLLFZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0110000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS2S0110000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/17yr;->LLLIILIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17yr;->LLLILZ:Landroid/animation/ValueAnimator;

    iput-object p1, p0, LX/17yr;->LLLIILIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17yr;->f0(F)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/17yr;->k0()V

    iget-object v0, p0, LX/17yr;->LLLIIL:LX/10l5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10l5;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17yr;->refresh()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/17yr;->m0()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/17yr;->i0(Z)V

    invoke-super {p0}, LX/17yE;->onDetachedFromWindow()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/17yr;->m0()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/17yr;->m0()V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, LX/17yr;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v0, LX/17yr;->LLLIIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v3, v0, LX/17yr;->LLLIIII:LX/17ys;

    iget-object v4, v3, LX/17ys;->LIZ:LX/17yt;

    const-wide/16 v23, 0x2

    const-wide/16 v15, 0x1

    const-wide/16 v21, 0x3e8

    const-wide/16 v19, 0x3a98

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const-wide/16 v11, 0x0

    if-nez v4, :cond_1b

    sget-object v8, LX/17ys;->LJFF:LX/10l5;

    :goto_0
    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    :goto_1
    iget v3, v8, LX/10l5;->LIZ:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/17yr;->LLLIIL:LX/10l5;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/10l5;->LJIIIZ:Ljava/lang/Long;

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    :goto_2
    iput-object v8, v0, LX/17yr;->LLLIIL:LX/10l5;

    iget-object v4, v8, LX/10l5;->LJIIIZ:Ljava/lang/Long;

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v4, :cond_10

    if-eqz v3, :cond_0

    invoke-virtual {v0, v7}, LX/17yr;->f0(F)V

    :cond_0
    iget-object v3, v8, LX/10l5;->LJII:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/17yr;->n0(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v5, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v0, LX/17yr;->LLLII:LX/10l3;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v8}, LX/10l3;->LJII(LX/10l5;)V

    :cond_1
    invoke-virtual {v0}, LX/17yr;->m0()V

    :cond_2
    :goto_3
    iget-object v8, v0, LX/17yr;->LLLIIII:LX/17ys;

    iget-object v6, v8, LX/17ys;->LIZ:LX/17yt;

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v7, :cond_4

    iget v5, v6, LX/17yt;->LIZJ:I

    const-wide/16 v27, 0x1388

    const-wide/16 v25, 0x1464

    const-wide/16 v3, 0x10

    if-eq v5, v1, :cond_9

    if-eq v5, v2, :cond_5

    if-ne v5, v9, :cond_4

    iget-wide v1, v6, LX/17yt;->LJIIIZ:J

    sub-long/2addr v13, v1

    const-wide/16 v1, 0xdc

    cmp-long v5, v13, v1

    if-gez v5, :cond_b

    sub-long/2addr v1, v13

    :cond_3
    :goto_4
    cmp-long v3, v1, v11

    if-ltz v3, :cond_4

    iget-object v3, v0, LX/17yr;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/17yr;->LLLIIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-wide v1, v8, LX/17ys;->LIZJ:J

    sub-long/2addr v13, v1

    iget-wide v1, v8, LX/17ys;->LIZLLL:J

    cmp-long v5, v13, v1

    if-gez v5, :cond_6

    sub-long/2addr v1, v13

    goto :goto_4

    :cond_6
    sub-long/2addr v13, v1

    iget-wide v5, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v1, v5, v23

    if-ltz v1, :cond_7

    const-wide/16 v1, 0x7d0

    cmp-long v8, v13, v1

    if-gez v8, :cond_7

    sub-long/2addr v1, v13

    goto :goto_4

    :cond_7
    cmp-long v1, v5, v15

    if-ltz v1, :cond_8

    invoke-static {v7}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v5

    cmp-long v1, v13, v5

    if-gez v1, :cond_8

    invoke-static {v7}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v1

    sub-long/2addr v1, v13

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v1

    sub-long/2addr v13, v1

    const-wide/16 v1, 0xdc

    cmp-long v5, v13, v1

    if-gez v5, :cond_4

    sub-long/2addr v1, v13

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_9
    iget-wide v1, v6, LX/17yt;->LIZLLL:J

    sub-long v1, v1, v17

    cmp-long v5, v1, v11

    if-gtz v5, :cond_e

    neg-long v6, v1

    const-wide/16 v1, 0xdc

    cmp-long v5, v6, v1

    if-gez v5, :cond_a

    sub-long/2addr v1, v6

    goto :goto_4

    :cond_a
    cmp-long v5, v6, v25

    if-gez v5, :cond_d

    sub-long v25, v25, v6

    goto :goto_5

    :cond_b
    cmp-long v5, v13, v25

    if-gez v5, :cond_c

    sub-long v25, v25, v13

    :goto_5
    move-wide/from16 v1, v25

    goto :goto_4

    :cond_c
    sub-long/2addr v13, v1

    sub-long v13, v13, v27

    cmp-long v5, v13, v1

    if-gez v5, :cond_4

    sub-long/2addr v1, v13

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_d
    sub-long/2addr v6, v1

    sub-long v6, v6, v27

    cmp-long v5, v6, v1

    if-gez v5, :cond_4

    sub-long/2addr v1, v6

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_4

    :cond_e
    cmp-long v3, v1, v19

    if-lez v3, :cond_f

    sub-long v1, v1, v19

    :goto_6
    iget-wide v3, v8, LX/17ys;->LJ:J

    sub-long/2addr v3, v13

    iget-wide v6, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v5, v6, v11

    if-gtz v5, :cond_3

    cmp-long v5, v3, v11

    if-lez v5, :cond_3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_4

    :cond_f
    sub-long/2addr v1, v15

    rem-long v1, v1, v21

    add-long/2addr v1, v15

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v5}, LX/17yr;->i0(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v5, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v0, LX/17yr;->LLLII:LX/10l3;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8}, LX/10l3;->LJII(LX/10l5;)V

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v6, v3

    const-wide/16 v3, 0xdc

    long-to-float v5, v3

    div-float/2addr v6, v5

    const/4 v3, 0x0

    invoke-static {v6, v3, v7}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget-object v3, v0, LX/17yr;->LLLFZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v8

    const v6, -0x42dc28f0    # -0.04000002f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-object v5, v0, LX/17yr;->LLLI:Landroid/view/View;

    if-eqz v5, :cond_12

    iget v3, v0, LX/17yr;->LLLF:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    iget v3, v0, LX/17yr;->LLLFF:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v5, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v6}, LX/00fM;->Rc(Landroid/view/View;F)V

    mul-float/2addr v4, v8

    invoke-static {v5, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_12
    iget-object v3, v0, LX/17yr;->LLLII:LX/10l3;

    if-eqz v3, :cond_2

    sub-float/2addr v7, v8

    invoke-virtual {v3, v7}, LX/10l3;->setEntranceAlpha(F)V

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17yt;

    iget-object v5, v0, LX/17yr;->LLLIIL:LX/10l5;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-nez v3, :cond_17

    if-eqz v7, :cond_17

    iget v3, v7, LX/17yt;->LIZJ:I

    if-eq v3, v2, :cond_15

    if-ne v3, v9, :cond_17

    :cond_15
    iget-wide v3, v7, LX/17yt;->LIZLLL:J

    cmp-long v8, v3, v17

    if-gtz v8, :cond_17

    if-eqz v5, :cond_17

    iget-object v3, v7, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v3, :cond_16

    iget-wide v3, v3, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v8, v3, v11

    if-gtz v8, :cond_17

    :cond_16
    invoke-virtual {v0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v3

    invoke-static {v4, v7, v5, v3, v1}, LX/17yx;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17yt;LX/10l5;Lcom/bytedance/android/livesdk/model/RoomSticker;Z)V

    :cond_17
    iput-object v6, v0, LX/17yr;->LLLIIL:LX/10l5;

    invoke-virtual {v0, v1}, LX/17yr;->i0(Z)V

    iput-object v6, v0, LX/17yr;->LLLIILIL:Ljava/lang/String;

    iput-object v6, v0, LX/17yr;->LLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v0, LX/17yr;->LLLIIII:LX/17ys;

    iget-object v3, v3, LX/17ys;->LIZ:LX/17yt;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/17yt;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_19

    :cond_18
    const-string v3, ""

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v5, 0xe

    if-eqz v7, :cond_2f

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v1, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-eq v1, v5, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    iget-object v8, v4, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-nez v8, :cond_1c

    sget-object v8, LX/17ys;->LJFF:LX/10l5;

    goto/16 :goto_0

    :cond_1c
    iget v1, v4, LX/17yt;->LIZJ:I

    if-eq v1, v2, :cond_27

    if-eq v1, v5, :cond_1e

    if-eq v1, v6, :cond_1d

    sget-object v8, LX/17ys;->LJFF:LX/10l5;

    goto/16 :goto_0

    :cond_1d
    iget-wide v4, v4, LX/17yt;->LJIIIZ:J

    sub-long v1, v13, v4

    invoke-virtual {v3, v8, v1, v2}, LX/17ys;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)LX/10l5;

    move-result-object v8

    goto/16 :goto_0

    :cond_1e
    iget-wide v1, v3, LX/17ys;->LIZJ:J

    sub-long v25, v13, v1

    iget-wide v4, v8, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v1, v4, v11

    if-gez v1, :cond_1f

    const-wide/16 v4, 0x0

    :cond_1f
    iget-wide v1, v3, LX/17ys;->LIZLLL:J

    cmp-long v6, v25, v1

    if-gez v6, :cond_22

    cmp-long v6, v4, v11

    if-lez v6, :cond_21

    const/16 v27, 0x2

    :goto_8
    const-wide/16 v4, 0xdc

    sub-long/2addr v4, v1

    add-long v4, v4, v25

    cmp-long v1, v4, v11

    if-gez v1, :cond_20

    const-wide/16 v4, 0x0

    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v29, -0x1

    const/4 v9, 0x3

    const/16 v32, 0x10

    move-object/from16 v26, v3

    move-object/from16 v28, v8

    invoke-static/range {v26 .. v32}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v8

    const/4 v2, 0x2

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_21
    const/16 v27, 0x5

    goto :goto_8

    :cond_22
    const/4 v9, 0x3

    sub-long v25, v25, v1

    cmp-long v10, v4, v11

    if-eqz v10, :cond_24

    invoke-static {v8}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v6

    cmp-long v1, v25, v6

    if-gez v1, :cond_24

    cmp-long v1, v4, v23

    if-ltz v1, :cond_23

    const-wide/16 v4, 0x7d0

    cmp-long v1, v25, v4

    if-gez v1, :cond_23

    const/16 v29, 0x0

    const/4 v1, 0x1

    const/16 v28, -0x1

    const/4 v2, 0x2

    const/16 v31, 0x18

    move-object/from16 v25, v3

    move/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v30, v29

    invoke-static/range {v25 .. v31}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v8

    goto/16 :goto_1

    :cond_23
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v26, 0x4

    const/16 v28, -0x1

    const/16 v29, 0x0

    const/16 v31, 0x18

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v30, v29

    invoke-static/range {v25 .. v31}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v8

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lez v10, :cond_25

    const/16 v27, 0x4

    :goto_9
    invoke-static {v8}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v4

    sub-long v25, v25, v4

    const-wide/16 v5, 0xdc

    cmp-long v4, v25, v5

    if-gez v4, :cond_26

    const/16 v30, 0x0

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/16 v29, -0x1

    const/16 v32, 0x8

    move-object/from16 v26, v3

    move-object/from16 v28, v8

    invoke-static/range {v26 .. v32}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v8

    goto/16 :goto_1

    :cond_25
    const/16 v27, 0x5

    goto :goto_9

    :cond_26
    sget-object v8, LX/17ys;->LJFF:LX/10l5;

    goto/16 :goto_1

    :cond_27
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v9, 0x3

    iget-wide v6, v4, LX/17yt;->LIZLLL:J

    cmp-long v4, v17, v6

    if-gez v4, :cond_2c

    sub-long v6, v6, v17

    cmp-long v4, v6, v19

    if-gtz v4, :cond_2b

    cmp-long v4, v6, v11

    if-gez v4, :cond_28

    const-wide/16 v6, 0x0

    :cond_28
    add-long v6, v6, v21

    sub-long/2addr v6, v15

    div-long v6, v6, v21

    long-to-int v10, v6

    :goto_a
    iget-wide v4, v8, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v6, v4, v11

    if-lez v6, :cond_29

    const/16 v26, 0x2

    :goto_b
    const/16 v29, 0x0

    const/16 v31, 0x18

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move/from16 v28, v10

    move-object/from16 v30, v29

    invoke-static/range {v25 .. v31}, LX/17ys;->LIZ(LX/17ys;ILwebcast/data/game_highlight_hype/HighlightHypeRound;ILjava/lang/Long;Ljava/lang/Long;I)LX/10l5;

    move-result-object v8

    goto/16 :goto_1

    :cond_29
    iget-wide v4, v3, LX/17ys;->LJ:J

    cmp-long v6, v13, v4

    if-gez v6, :cond_2a

    const/16 v26, 0x1

    goto :goto_b

    :cond_2a
    const/16 v26, 0x5

    goto :goto_b

    :cond_2b
    const/4 v10, -0x1

    goto :goto_a

    :cond_2c
    sub-long v4, v17, v6

    invoke-virtual {v3, v8, v4, v5}, LX/17ys;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)LX/10l5;

    move-result-object v8

    goto/16 :goto_1

    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2e
    iput-object v6, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    :cond_2f
    invoke-virtual {v0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final release()V
    .locals 4

    invoke-super {p0}, LX/17yE;->release()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/17yr;->LLLIIL:LX/10l5;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/17yr;->i0(Z)V

    iput-object v3, p0, LX/17yr;->LLLIILIL:Ljava/lang/String;

    iput-object v3, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/17yr;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17yr;->LLLIIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17yr;->LLLIIII:LX/17ys;

    iput-object v3, v2, LX/17ys;->LIZ:LX/17yt;

    iput-object v3, v2, LX/17ys;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17ys;->LIZJ:J

    iput-wide v0, v2, LX/17ys;->LIZLLL:J

    iput-wide v0, v2, LX/17ys;->LJ:J

    return-void
.end method

.method public final remove()V
    .locals 4

    invoke-super {p0}, LX/17yE;->remove()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/17yr;->LLLIIL:LX/10l5;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/17yr;->i0(Z)V

    iput-object v3, p0, LX/17yr;->LLLIILIL:Ljava/lang/String;

    iput-object v3, p0, LX/17yr;->LLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/17yr;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17yr;->LLLIIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17yr;->LLLIIII:LX/17ys;

    iput-object v3, v2, LX/17ys;->LIZ:LX/17yt;

    iput-object v3, v2, LX/17ys;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17ys;->LIZJ:J

    iput-wide v0, v2, LX/17ys;->LIZLLL:J

    iput-wide v0, v2, LX/17ys;->LJ:J

    return-void
.end method
