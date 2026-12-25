.class public final LX/1IIp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:F

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IIp;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1IIp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1IIp;->LIZJ:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/1IIp;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1IIp;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IIp;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FI)V
    .locals 2

    iget v0, p0, LX/1IIp;->LJ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1IIp;->LIZLLL:F

    iget-object v1, p0, LX/1IIp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(FLkotlin/jvm/functions/Function0;Z)V
    .locals 12

    invoke-virtual {p0}, LX/1IIp;->LIZ()V

    iget v5, p0, LX/1IIp;->LJ:I

    iget v4, p0, LX/1IIp;->LIZLLL:F

    :try_start_0
    iget-object v0, p0, LX/1IIp;->LIZ:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v1, v11

    :cond_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_3

    :cond_1
    move-object v0, v11

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v6, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :goto_2
    const/4 v8, 0x1

    const/4 v7, 0x2

    const-wide/16 v2, 0x0

    if-lez v6, :cond_5

    iget-object v0, p0, LX/1IIp;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v0, v7, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v6, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_1

    :cond_3
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, p0, LX/1IIp;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_5
    if-gez v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v6, LX/1IIr;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v6, v2, v3, v0}, LX/1IIr;-><init>(JLandroid/view/animation/Interpolator;)V

    goto :goto_a

    :cond_6
    iget-object v0, p0, LX/1IIp;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    if-ge v2, v8, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v0, p0, LX/1IIp;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3eaaaaab

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    if-eqz p3, :cond_c

    const-wide/16 v0, 0xfa

    :goto_6
    new-instance v6, LX/1IIr;

    if-eqz p3, :cond_b

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_7
    invoke-direct {v6, v0, v1, v2}, LX/1IIr;-><init>(JLandroid/view/animation/Interpolator;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    check-cast v10, Landroid/view/animation/Animation;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_6

    invoke-virtual {v10}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    if-nez v2, :cond_9

    if-eqz p3, :cond_a

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v2

    :cond_9
    :goto_9
    new-instance v6, LX/1IIr;

    invoke-direct {v6, v0, v1, v2}, LX/1IIr;-><init>(JLandroid/view/animation/Interpolator;)V

    :goto_a
    new-array v0, v7, [F

    aput v4, v0, v9

    aput p1, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/1IIr;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v6, LX/1IIr;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS77S0101000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p0, v0}, LY/AUListenerS77S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1IIq;

    invoke-direct {v0, v5, p0, p1, p2}, LX/1IIq;-><init>(ILX/1IIp;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1IIp;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v4, v5}, LX/1IIp;->LIZIZ(FI)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v2

    goto :goto_9

    :cond_b
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v2

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0xc8

    goto :goto_6

    :cond_d
    const v0, 0x3f2aaaab

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    const-wide/16 v0, 0x12c

    goto :goto_6

    :cond_e
    const-wide/16 v0, 0x15e

    goto :goto_6

    :cond_f
    const/16 v0, 0x148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    nop

    :array_0
    .array-data 4
        0x10100b4
        0x10100b5
    .end array-data
.end method
