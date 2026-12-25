.class public final LX/1L7Q;
.super LX/1L6z;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1L7K;

.field public final LJFF:LX/0385;

.field public final LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJII:LX/030i;

.field public final LJIIIIZZ:LX/030i;

.field public final LJIIIZ:LY/ARunnableS85S0100000_36_I1;

.field public LJIIJ:J

.field public LJIIJJI:LX/1L7X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L7K;)V
    .locals 3

    sget-object v2, LX/1L70;->STATUS_DEGRADE_NOTIFY:LX/1L70;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1L6z;-><init>(LX/1L70;II)V

    iput-object p2, p0, LX/1L7Q;->LJ:LX/1L7K;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L7Q;->LJFF:LX/0385;

    const v0, 0x7f0a7d61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7d63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L7Q;->LJII:LX/030i;

    const v0, 0x7f0a7d62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L7Q;->LJIIIIZZ:LX/030i;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L7Q;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 6

    iget-object v0, p0, LX/1L7Q;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1L7Q;->LJIJJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCenterCueEvent;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1L7Q;->LJIL(Z)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_1
    aput v0, v1, v2

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x96

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 8

    iget-object v1, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    iget-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L7Q;->LJIIJ:J

    iget-object v0, p0, LX/1L7Q;->LJIIIIZZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1L7Q;->LJ:LX/1L7K;

    iget v0, v1, LX/1L7K;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1L7L;->LIZ(LX/1L7K;Ljava/lang/Integer;)LX/1L7Z;

    move-result-object v0

    iget v0, v0, LX/1L7Z;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    iget-object v1, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    new-instance v0, LX/1L7U;

    invoke-direct {v0, p0, v6}, LX/1L7U;-><init>(LX/1L7Q;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v5, p0, LX/1L7Q;->LJ:LX/1L7K;

    const-string v0, "live_status_icon_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, LX/1L6O;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1L6P;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, LX/1L6O;->LIZJ(LX/0H0z;LX/1L6P;Z)V

    iget-object v0, v5, LX/1L7K;->LIZ:LX/1L6T;

    sget-object v1, LX/1L7D;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x2

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/4 v7, 0x2

    :cond_5
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "notification_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification_content"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/1L7K;->LIZ:LX/1L6T;

    iget v0, v5, LX/1L7K;->LIZIZ:I

    invoke-static {v0, v1}, LX/1L6O;->LIZLLL(ILX/1L6T;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_color"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    :goto_1
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/1L7Q;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1L7Q;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    iget-object v0, p0, LX/1L7Q;->LJ:LX/1L7K;

    iget-wide v0, v0, LX/1L7K;->LJ:J

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_6
    const-wide/16 v3, 0x12c

    goto :goto_1

    :cond_7
    const/4 v7, 0x1

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILLIIL(LX/00DY;)V
    .locals 5

    invoke-super {p0, p1}, LX/1L6z;->LJIILLIIL(LX/00DY;)V

    iget-object v3, p0, LX/1L7Q;->LJII:LX/030i;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1L7Q;->LJ:LX/1L7K;

    iget v0, v1, LX/1L7K;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1L7L;->LIZ(LX/1L7K;Ljava/lang/Integer;)LX/1L7Z;

    move-result-object v0

    iget v0, v0, LX/1L7Z;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/1L7Q;->LJIIIIZZ:LX/030i;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1L7Q;->LJ:LX/1L7K;

    iget v0, v1, LX/1L7K;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1L7L;->LIZ(LX/1L7K;Ljava/lang/Integer;)LX/1L7Z;

    move-result-object v0

    iget v0, v0, LX/1L7Z;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0a7d61

    invoke-virtual {p1, v0, v1}, LX/00DY;->LJIIL(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1L7Q;->LJIL(Z)V

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {p0}, LX/1L7Q;->LJIJJ()V

    new-instance v0, LX/1L7X;

    invoke-direct {v0, p0}, LX/1L7X;-><init>(LX/1L7Q;)V

    iput-object v0, p0, LX/1L7Q;->LJIIJJI:LX/1L7X;

    iget-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1L7Q;->LJIIJJI:LX/1L7X;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/1L7Q;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1L7Q;->LJIJJ()V

    invoke-virtual {p0}, LX/1L7Q;->LJIJJLI()V

    return-void
.end method

.method public final LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    return v0
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1L7Q;->LJIIJJI:LX/1L7X;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, p0, LX/1L7Q;->LJIIJJI:LX/1L7X;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    iget-object v1, p0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1L7Q;->LJIIJ:J

    iget-object v0, p0, LX/1L7Q;->LJII:LX/030i;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1L7Q;->LJIIIIZZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final LJIL(Z)V
    .locals 2

    iget-object v0, p0, LX/1L7Q;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f041b01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1L7Q;->LJFF:LX/0385;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0385;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f041b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f041b0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v0, 0x7f041b09    # 1.7559847E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method
