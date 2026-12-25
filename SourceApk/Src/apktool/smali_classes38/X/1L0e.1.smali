.class public final LX/1L0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1L0U<",
        "LX/1CJ7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1L0W;


# direct methods
.method public constructor <init>(LX/1L0W;)V
    .locals 0

    iput-object p1, p0, LX/1L0e;->LIZ:LX/1L0W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Enum;)V
    .locals 10

    sget-object v0, LX/1CJ7;->REPLY:LX/1CJ7;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v0, LX/1L0W;->LJI:LX/1L0Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L0Y;->LIZLLL:LX/1L0d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L0d;->LIZ()V

    :cond_0
    sget-object v7, LX/1L0k;->LIZLLL:LX/1L0k;

    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v0, LX/1L0W;->LJI:LX/1L0Y;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1L0Y;->LIZLLL:LX/1L0d;

    if-eqz v9, :cond_3

    iget-object v8, v9, LX/1L0d;->LIZLLL:Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    iget-object v6, v9, LX/1L0d;->LJ:Landroid/view/View;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOpacityScale()F

    move-result v1

    :goto_0
    iget-object v0, v9, LX/1L0d;->LJFF:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v3, v7, LX/1L0k;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-wide v0, v7, LX/1L0k;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v7, LX/1L0k;->LIZJ:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS205S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v6, v0}, LY/AUListenerS205S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, v9, LX/1L0d;->LJFF:Landroid/animation/Animator;

    :cond_3
    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    invoke-virtual {v0, v7}, LX/1L0g;->LIZIZ(LX/1L0k;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Enum;)V
    .locals 5

    iget-object v2, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v3, v2, LX/1L0W;->LJI:LX/1L0Y;

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/1L0Y;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2}, LX/1L0W;->LIZ()V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v0, LX/1L0W;->LIZJ:LX/1L0j;

    invoke-interface {v0}, LX/1L0j;->LLF()V

    :cond_0
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1L0e;->LIZ:LX/1L0W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1L0Y;->LJII:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput-object v0, v3, LX/1L0Y;->LJII:Ljava/lang/Integer;

    iget-object v0, v2, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/1CIb;->LIZ(ILandroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v1, v3, LX/1L0Y;->LJI:LX/1L0Z;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/1L0Z;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1L0Z;->LIZIZ:Landroid/graphics/Rect;

    iget-object v1, v1, LX/1L0Z;->LIZJ:Landroid/graphics/Rect;

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0c6t;->LIZIZ(Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v1, LX/1L0W;->LJI:LX/1L0Y;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1L0W;->LIZJ:LX/1L0j;

    invoke-interface {v0}, LX/1L0j;->LJZL()V

    :cond_0
    iget-object v2, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-boolean v0, v2, LX/1L0W;->LJII:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v2, LX/1L0W;->LJFF:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    iput-boolean v1, v2, LX/1L0W;->LJII:Z

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1L0e;->LIZ:LX/1L0W;

    const/16 v0, 0x21

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iput-boolean v1, v0, LX/1L0W;->LJII:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 15

    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v7, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    iget-object v0, v0, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v13

    :goto_0
    iget-object v6, v7, LX/1L0g;->LIZ:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    iget-object v4, v7, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b

    iget-object v0, v7, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    sget-object v0, LX/1L0g;->LJ:LX/1L0n;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v13, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_3

    const/high16 v1, -0x1000000

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    :goto_4
    iget-object v10, v7, LX/1L0g;->LIZLLL:LX/1L0f;

    invoke-virtual {v10}, LX/1L0f;->LIZLLL()V

    const/4 v1, 0x2

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_5

    new-instance v13, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v13, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v13, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v10, LX/1L0f;->LIZJ:Landroid/view/View;

    iput-object v9, v10, LX/1L0f;->LIZIZ:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_5
    iput v0, v10, LX/1L0f;->LJII:F

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/16 v0, 0xf2

    invoke-static {v11, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_6
    :try_start_1
    new-instance v14, LX/01AT;

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v14, v0, v9}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    new-instance v9, LX/1F8w;

    invoke-virtual {v14}, LX/01AT;->LIZJ()Z

    move-result v13

    invoke-virtual {v14}, LX/01AT;->LIZIZ()Z

    move-result v0

    invoke-direct {v9, v13, v0}, LX/1F8w;-><init>(ZZ)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    sget-object v9, LX/1EXC;->NONE:LX/1EXC;

    goto :goto_8

    :cond_6
    sget-object v9, LX/1EXC;->NONE:LX/1EXC;

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v8, v9

    :cond_7
    check-cast v8, LX/1F8w;

    iput-object v8, v10, LX/1L0f;->LJ:LX/1F8w;

    invoke-static {v12}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v13

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v13, v8

    if-gtz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v10, LX/1L0f;->LJFF:Z

    iput v5, v10, LX/1L0f;->LJIIIZ:F

    iget-object v0, v10, LX/1L0f;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    invoke-virtual {v10, v3}, LX/1L0f;->LIZIZ(Z)V

    sget-object v9, LX/1EXC;->SCRIM:LX/1EXC;

    :goto_8
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/1EXC;->NONE:LX/1EXC;

    if-ne v9, v0, :cond_a

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {v8, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8, v5}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v7, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    :cond_b
    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v3, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    iget-object v2, v3, LX/1L0g;->LIZLLL:LX/1L0f;

    iget-object v0, v2, LX/1L0f;->LIZIZ:Landroid/view/Window;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0f;I)V

    invoke-virtual {v2, v6, v1}, LX/1L0f;->LIZ(FLkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v3, v3, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    const-wide/16 v1, 0xc8

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    iget-object v0, p0, LX/1L0e;->LIZ:LX/1L0W;

    iget-object v0, v0, LX/1L0W;->LJI:LX/1L0Y;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1L0Y;->LIZLLL:LX/1L0d;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1L0d;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1L0i;

    iget-object v0, v3, LX/1L0i;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, LX/1L0i;->LIZ()V

    iget-object v0, v3, LX/1L0i;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_9

    :cond_e
    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
