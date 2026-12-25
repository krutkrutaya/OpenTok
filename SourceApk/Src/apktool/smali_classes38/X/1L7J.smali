.class public final LX/1L7J;
.super LX/1L6z;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJ:I


# instance fields
.field public final LJ:Landroid/widget/ImageView;

.field public final LJFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJI:Landroid/view/View;

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:I

.field public final LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/Integer;

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/Integer;

.field public LJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1L70;->DEFAULT:LX/1L70;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1L7J;->LJII:Z

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7J;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7J;->LJIIIZ:LX/02zH;

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L7J;->LJIIJ:LX/02zH;

    iput v1, p0, LX/1L7J;->LJIIJJI:I

    const v0, 0x7f0a7d67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1L7J;->LJ:Landroid/widget/ImageView;

    const v0, 0x7f0a3717

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1L7J;->LJFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3716

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L7J;->LJI:Landroid/view/View;

    const v0, 0x7f0a5496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a6ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1L7J;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7J;->LJI:Landroid/view/View;

    return-object v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7J;->LJFF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1L7J;->LJI:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    const-wide/16 v3, 0xfa

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/1L7J;->LJII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1L7J;->LJII:Z

    return-void

    :cond_0
    const-wide/16 v3, 0x96

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1L7J;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIZILJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 6

    iget v1, p0, LX/1L7J;->LJIILIIL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/1L7J;->LJIILL:I

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_3

    const/4 v1, 0x2

    :goto_1
    iget v0, p0, LX/1L7J;->LJIIZILJ:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_2

    const/4 v0, 0x2

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, LX/1L7J;->LJIJI:I

    if-ne v0, v2, :cond_6

    return v4

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_8

    if-ne v2, v5, :cond_7

    iget-object v0, p0, LX/1L7J;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_3
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1L7J;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iput v2, p0, LX/1L7J;->LJIJI:I

    return v3

    :cond_8
    iget-object v0, p0, LX/1L7J;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1L7J;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_3
.end method
