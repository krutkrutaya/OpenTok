.class public final Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;
.super LX/0K56;
.source "SourceFile"

# interfaces
.implements LX/0K5y;
.implements LX/0K58;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K56<",
        "LX/0Krp;",
        ">;",
        "LX/0K5y<",
        "LX/0Krp;",
        ">;",
        "LX/0K58;",
        "LX/0K4i;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1S20;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/ViewTreeObserver;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1S2B;

.field public final LLJLIL:LX/1S2A;

.field public final LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

.field public final LLJLL:LX/0d3h;

.field public final LLJLLIL:LX/0fan;

.field public final LLJLLL:LX/0btT;

.field public LLJZ:LX/0Krp;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Z

.field public LLLF:Landroid/animation/AnimatorSet;

.field public LLLFF:Landroid/animation/AnimatorSet;

.field public LLLFFI:Lcom/bytedance/tux/sheet/BaseSheet;

.field public LLLFZ:LX/06FY;

.field public LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

.field public final LLLIIII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

.field public final LLLIIIIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

.field public final LLLIIIL:LY/ARunnableS89S0100000_40_I1;

.field public final LLLIIL:Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH$tooltipLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 10

    invoke-direct {p0, p1}, LX/0K56;-><init>(Landroid/view/View;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/1S2B;

    invoke-direct {v0, p0}, LX/1S2B;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJL:LX/1S2B;

    new-instance v0, LX/1S2A;

    invoke-direct {v0, p0}, LX/1S2A;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLIL:LX/1S2A;

    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    const/4 v5, 0x0

    const/4 v4, -0x1

    invoke-direct {v0, v5, v4}, LX/00DJ;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Z5(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    new-instance v2, LX/0d3h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0d3h;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLL:LX/0d3h;

    new-instance v6, LX/0fan;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0fan;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1d5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;I)V

    invoke-static {v6, v2}, LX/0BhR;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    new-instance v8, LX/0btT;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v9, 0x6

    invoke-direct {v8, v2, v0, v9}, LX/0btT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    new-instance v7, LX/00DJ;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v2, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1d3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1d4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x3d

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH$tooltipLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH$tooltipLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIL:Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH$tooltipLifecycleObserver$1;

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v3}, LX/00DJ;-><init>(II)V

    invoke-static {p1, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v5, v2, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, p1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x3

    invoke-virtual {v3, v0, v7, v5, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v4, v5, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v9, v5, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {v3, v2, v1, v0, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v7, v5, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v4, v5, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1, v5, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v7, v5, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v4, v5, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1, v5, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, p1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public final LJJJIL(LX/0EI8;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->n6()V

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLF:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_12

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S20;

    invoke-virtual {v2}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_2
    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->t6()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v7, [Landroid/animation/Animator;

    sget-object v0, LX/0bfh;->GRADIENT:LX/0bfh;

    invoke-virtual {v0, v2, v7, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->q6()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v2, v7, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    sget-object v0, LX/0bfh;->GRADIENT:LX/0bfh;

    invoke-virtual {v0, v1, v7, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLF:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S20;

    invoke-virtual {v3}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_4
    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->t6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_4

    :cond_9
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFF:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_12

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v7, :cond_e

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S20;

    invoke-virtual {v2}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_6
    if-eq v1, v0, :cond_b

    new-array v1, v7, [Landroid/animation/Animator;

    sget-object v0, LX/0bfh;->GRADIENT:LX/0bfh;

    invoke-virtual {v0, v2, v4, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    :cond_c
    move-object v0, v5

    goto :goto_6

    :cond_d
    new-array v2, v7, [Landroid/animation/Animator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    sget-object v0, LX/0bfh;->GRADIENT:LX/0bfh;

    invoke-virtual {v0, v1, v4, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFF:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->q6()Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_11
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    return-void
.end method

.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxFilterBarVH"

    return-object v0
.end method

.method public final X5(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0K56;->g6(ILjava/lang/Object;)V

    return-void
.end method

.method public final l6(LX/0K7l;)V
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/0Krp;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindData, data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0Krp;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtP;

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v12, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->n6()V

    :cond_4
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    const/4 v14, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_8

    iget-object v8, v6, LX/0Krp;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLL:LX/0d3h;

    invoke-static {v0, v14}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KtP;

    new-instance v9, LX/1S20;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v10}, LX/1S20;-><init>(Landroid/content/Context;LX/0KtP;)V

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v9, v10, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;LX/1S20;LX/0KtP;I)V

    invoke-static {v9, v1}, LX/0BhR;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v9, LX/1S20;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLL:LX/0d3h;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1S21;

    invoke-direct {v0, v9}, LX/1S21;-><init>(LX/1S20;)V

    iput-object v0, v9, LX/1S20;->LLJJJ:LX/1S21;

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/1S20;->LLJJJ:LX/1S21;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    move v1, v10

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1S20;

    iget-object v0, v6, LX/0Krp;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0KtP;

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v9}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_9

    :goto_6
    check-cast v4, LX/0KtP;

    if-nez v4, :cond_a

    invoke-virtual {v9}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v4

    :cond_a
    invoke-virtual {v9, v4}, LX/1S20;->setTab$awemenotice_release(LX/0KtP;)V

    goto :goto_5

    :cond_b
    move-object v4, v14

    goto :goto_6

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build new tab btns, newEnableTabs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLL:LX/0d3h;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_d
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1S20;

    invoke-virtual {v8}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v6, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_10

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v8}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iput-object v0, v8, LX/1S20;->LL:LX/0KtP;

    invoke-virtual {v8, v1}, LX/1S20;->LIZ(Z)V

    if-eqz v1, :cond_f

    iget-boolean v0, v6, LX/0Krp;->LLJJJJ:Z

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1, v7}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    iget-object v0, v6, LX/0Krp;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0fan;->LIZ(Ljava/util/Set;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLIL:LX/0fan;

    iget-boolean v0, v6, LX/0Krp;->LLJJJJJIL:Z

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v6, LX/0Krp;->LLJJJJJIL:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x46

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    iget-boolean v0, v6, LX/0Krp;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/0btT;->setSolidColorAreaEnabled(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;

    if-eqz v13, :cond_16

    iget-object v0, v6, LX/0Krp;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0KtP;

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v6, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_14

    move-object v14, v4

    :cond_15
    check-cast v14, LX/0KtP;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/0KtP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    if-eqz v12, :cond_1a

    iget-object v4, v6, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {}, LX/1S28;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/1S28;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v3, :cond_17

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yI0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_17

    sget-object v1, LX/1S5L;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    :cond_17
    return-void

    :cond_18
    const/16 v0, 0x1c

    goto/16 :goto_9

    :cond_19
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->u6()V

    return-void

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->u6()V

    return-void

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    const-string v0, "dm_filter_tab_guide_tooltip"

    invoke-static {v0}, LX/0KTn;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o6()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLL:LX/0d3h;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v2, 0x8

    if-gez v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLLL:LX/0btT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-super {p0}, LX/0K56;->onAttach()V

    iget-object v0, p0, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIL:Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH$tooltipLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIII:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIIL:Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->yD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJL:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJL:LX/1S2B;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLIL:LX/1S2A;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1S2C;

    invoke-direct {v0, p0}, LX/1S2C;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0OiA;

    invoke-direct {v0, p0}, LX/0OiA;-><init>(Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;)V

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0
.end method

.method public final p6()Z
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;->ml()LX/0HHb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q6()Z
    .locals 1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->p6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reportShowEvent()V
    .locals 12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v9, LX/1S20;

    invoke-static {v9}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    const/4 v6, 0x1

    if-lez v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v1, 0x22

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v5, v0, :cond_2

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    new-instance v1, LX/1MSg;

    invoke-direct {v1}, LX/1MSg;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/1MSg;->LJII:I

    iput v2, v1, LX/1MSg;->LJI:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MSg;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0L99;->LJII()V

    :cond_5
    return-void
.end method

.method public final t6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->p6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final u6()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;->ml()LX/0HHb;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0HHb;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget v0, v1, LX/0HHb;->LJ:I

    if-ne v0, v5, :cond_2

    iget-boolean v0, v1, LX/0HHb;->LJI:Z

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v6, :cond_9

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v6, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Krp;->LLJJJJ:Z

    if-ne v0, v5, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    new-instance v1, LY/ACListenerS292S0200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS292S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_9
    return-void
.end method
