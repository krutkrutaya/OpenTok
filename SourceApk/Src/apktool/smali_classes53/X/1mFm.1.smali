.class public final LX/1mFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFn;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1mFn;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1mFm;->LL:LX/1mFn;

    iput-object p2, p0, LX/1mFm;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1mEQ;

    if-eqz p1, :cond_0

    sget-object v1, LX/1mEZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v4, 0x7f060077

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/1mGs;

    invoke-direct {v0, p1}, LX/1mGs;-><init>(LX/1mEQ;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v1, v0, LX/1mFn;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v5, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v3, LX/1mFn;->LLJJJJLIIL:LX/07ZM;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v5}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v1, v3, LX/1mFn;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {v1, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f01090c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f060087

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v5, v3, LX/1mFn;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/1mFn;->LLJL:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mDq;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/1mDq;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const v1, 0x7f114e87

    :goto_1
    iget-object v0, v3, LX/1mED;->LLJJIJIL:Landroid/content/res/Resources;

    if-nez v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060086

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v3, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v4}, LX/1mED;->LJII(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, LX/1mFn;->LJIILLIIL()V

    invoke-virtual {v3}, LX/1mFn;->LJIILL()V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f1126ba

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/1mFm;->LLJJIJI:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJJLIIL:LX/07ZM;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v0, v6}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v3, v0, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    sget-object v0, LX/1mEQ;->LOADING_BLACKOUT:LX/1mEQ;

    if-ne p1, v0, :cond_f

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    invoke-virtual {v0, v4}, LX/1mED;->LJII(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v0, LX/1mFn;->LLJJJJLIIL:LX/07ZM;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    goto/16 :goto_0

    :cond_f
    move-object v1, v2

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v4, LX/1mFn;->LLJJJJLIIL:LX/07ZM;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-static {v0, v5}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v1, v4, LX/1mFn;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    invoke-static {v1, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f01005b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v3, v4, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f06001c

    invoke-virtual {v4, v0}, LX/1mED;->LJII(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1mFn;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-static {v2, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v4, LX/1mED;->LLJJIJIL:Landroid/content/res/Resources;

    if-nez v1, :cond_14

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_14
    const v0, 0x7f1157d1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4}, LX/1mFn;->LJIILLIIL()V

    invoke-virtual {v4}, LX/1mFn;->LJIILL()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, p0, LX/1mFm;->LL:LX/1mFn;

    iget-object v0, v7, LX/1mFn;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, LX/1mFn;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v7, LX/1mFn;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1mEb;

    invoke-direct {v0, v7}, LX/1mEb;-><init>(LX/1mFn;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1mEc;

    invoke-direct {v0, v7}, LX/1mEc;-><init>(LX/1mFn;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1mEd;

    invoke-direct {v0, v7}, LX/1mEd;-><init>(LX/1mFn;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
