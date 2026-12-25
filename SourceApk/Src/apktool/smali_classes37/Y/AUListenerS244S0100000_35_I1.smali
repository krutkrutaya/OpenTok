.class public LY/AUListenerS244S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS244S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Iyf;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Iyf;->setCurrentRatio(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->setProgress(F)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3a;

    iget-object p0, v0, LX/1J3a;->LIZ:Landroid/widget/SeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3a;

    iget-object p0, v0, LX/1J3a;->LIZ:Landroid/widget/SeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    rem-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_2
    int-to-float v1, v2

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IuR;

    iget-object v0, v0, LX/1IuR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v3, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hlo;

    const/16 v2, 0x2e

    if-ltz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hlo;

    iget-object v0, v0, LX/1Hlo;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1Hlo;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hlo;

    iget-object v0, v0, LX/1Hlo;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string v0, "00:00:00.0"

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->ZY(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8J;

    iget-object v1, v0, LX/1J8J;->LLJJJJ:Landroid/view/View;

    neg-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p0, LX/1Hij;->LLJJL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    float-to-int v0, v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p0, LX/1Hij;->LLJJL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    float-to-int v0, v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJL:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJLIIIJLLLLLLLZ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;->dA2()LX/07aF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-wide/16 v0, 0x1388

    int-to-long v5, v2

    mul-long/2addr v5, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v5, v0

    const-wide/16 p0, 0x1388

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0, v1}, LX/1HQ1;->LLJJL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IA9;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1IA9;->LJIIIZ(IZ)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05wt;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS244S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05wt;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS244S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$0(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$1(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$2(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$3(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$4(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$5(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$6(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$7(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$8(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$9(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$10(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$11(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$12(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$13(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$14(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$15(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$16(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$17(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$18(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$19(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$20(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS244S0100000_35_I1;

    invoke-static {v0, p1}, LY/AUListenerS244S0100000_35_I1;->onAnimationUpdate$21(LY/AUListenerS244S0100000_35_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
