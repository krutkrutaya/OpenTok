.class public final LX/1WCm;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/00Df;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:LX/01AQ;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WCp<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1WCm;->LL:I

    iput v0, p0, LX/1WCm;->LLJJIJI:I

    iput v0, p0, LX/1WCm;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/1WCm;->setOrientation(I)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-array v1, v1, [I

    const v0, 0x1010448

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout:[I

    invoke-virtual {p1, p2, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_android_background:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_expanded:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_expanded:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0, v2, v2}, LX/1WCm;->LIZLLL(ZZZ)V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_elevation:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_elevation:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, LX/1WCm;->setDefaultStateListAnimator(F)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_android_keyboardNavigationCluster:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_android_keyboardNavigationCluster:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setKeyboardNavigationCluster(Z)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_android_touchscreenBlocksFocus:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_android_touchscreenBlocksFocus:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMAppBarLayout_liftOnScroll:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WCm;->LLJJL:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/1WCo;

    invoke-direct {v0, p0}, LX/1WCo;-><init>(LX/1WCm;)V

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final setDefaultStateListAnimator(F)V
    .locals 10

    new-instance v4, Landroid/animation/StateListAnimator;

    invoke-direct {v4}, Landroid/animation/StateListAnimator;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [I

    const/4 v7, 0x0

    const v9, 0x101000e

    aput v9, v3, v7

    const v0, 0x7f060e5d

    const/4 v8, 0x1

    aput v0, v3, v8

    const/4 v1, 0x2

    const v0, -0x7f060e5e

    aput v0, v3, v1

    new-array v0, v8, [F

    const/4 v6, 0x0

    aput v6, v0, v7

    const-string v5, "elevation"

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v3, v8, [I

    aput v9, v3, v7

    new-array v0, v8, [F

    aput p1, v0, v7

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    new-array v3, v7, [I

    new-array v0, v8, [F

    aput v6, v0, v7

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WCq;)V
    .locals 2

    iget-object v0, p0, LX/1WCm;->LLJJJJ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WCm;->LLJJJJ:Ljava/util/List;

    :cond_0
    iget-object v1, p0, LX/1WCm;->LLJJJJ:Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    iget-object v4, p0, LX/1WCm;->LLJJJJ:Ljava/util/List;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1WCp;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WCp;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/1WCp;->LIZ(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZLLL(ZZZ)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v2, v0

    if-eqz p3, :cond_0

    const/16 v1, 0x8

    :cond_0
    or-int/2addr v2, v1

    iput v2, p0, LX/1WCm;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/1WCn;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/1WCn;

    invoke-direct {v0}, LX/1WCn;-><init>()V

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, LX/1WCn;

    invoke-direct {v0}, LX/1WCn;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/1WCn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1WCn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, LX/1WCn;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, LX/1WCn;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1WCn;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v1, LX/1WCn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1WCn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, LX/1WCn;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, LX/1WCn;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1WCn;

    invoke-direct {v0, p1}, LX/1WCn;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getBehavior()LX/00Dg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00Dg<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;-><init>()V

    return-object v0
.end method

.method public final getDownNestedPreScrollRange$im_common_saas_release()I
    .locals 10

    iget v0, p0, LX/1WCm;->LLJJIJI:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v8, v7, :cond_5

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/1WCn;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v2, v4, LX/1WCn;->LIZ:I

    and-int/lit8 v1, v2, 0x5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    :goto_2
    sub-int/2addr v3, v0

    add-int/2addr v5, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    goto :goto_2

    :cond_4
    if-lez v5, :cond_1

    :cond_5
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1WCm;->LLJJIJI:I

    return v0
.end method

.method public final getDownNestedScrollRange$im_common_saas_release()I
    .locals 9

    iget v1, p0, LX/1WCm;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/1WCn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v1, v3, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    add-int/2addr v5, v2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    :cond_1
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1WCm;->LLJJIJIIJIL:I

    return v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public final getMinimumHeightForVisibleOverlappingContent()I
    .locals 3

    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final getPendingAction$im_common_saas_release()I
    .locals 1

    iget v0, p0, LX/1WCm;->LLJJJ:I

    return v0
.end method

.method public final getTopInset$im_common_saas_release()I
    .locals 1

    iget-object v0, p0, LX/1WCm;->LLJJJIL:LX/01AQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01AQ;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTotalScrollRange()I
    .locals 9

    iget v1, p0, LX/1WCm;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/1WCn;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v3, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_1
    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, p0, LX/1WCm;->LL:I

    return v0

    :cond_2
    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public final getUpNestedPreScrollRange$im_common_saas_release()I
    .locals 1

    invoke-virtual {p0}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    return v0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 5

    iget-object v0, p0, LX/1WCm;->LLJJLIIIJLLLLLLLZ:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LX/1WCm;->LLJJLIIIJLLLLLLLZ:[I

    :cond_0
    iget-object v4, p0, LX/1WCm;->LLJJLIIIJLLLLLLLZ:[I

    if-nez v4, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object v0

    return-object v0

    :cond_1
    array-length v0, v4

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object v3

    iget-boolean v2, p0, LX/1WCm;->LLJJJJJIL:Z

    if-eqz v2, :cond_5

    const v1, 0x7f060e5d

    :goto_0
    const/4 v0, 0x0

    aput v1, v4, v0

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/1WCm;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    const v1, 0x7f060e5e

    :goto_1
    const/4 v0, 0x1

    aput v1, v4, v0

    if-eqz v2, :cond_3

    const v1, 0x7f060e5c

    :goto_2
    const/4 v0, 0x2

    aput v1, v4, v0

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1WCm;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const v1, 0x7f060e5b

    :goto_3
    const/4 v0, 0x3

    aput v1, v4, v0

    invoke-static {v3, v4}, Landroid/widget/LinearLayout;->mergeDrawableStates([I[I)[I

    move-result-object v0

    return-object v0

    :cond_2
    const v1, -0x7f060e5b

    goto :goto_3

    :cond_3
    const v1, -0x7f060e5c

    goto :goto_2

    :cond_4
    const v1, -0x7f060e5e

    goto :goto_1

    :cond_5
    const v1, -0x7f060e5d

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WCm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput v3, p0, LX/1WCm;->LL:I

    iput v3, p0, LX/1WCm;->LLJJIJI:I

    iput v3, p0, LX/1WCm;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WCm;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1WCn;

    iget-object v0, v0, LX/1WCn;->LIZIZ:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/1WCm;->LLJJIJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/1WCm;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1WCn;

    iget v1, v0, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v4, :cond_4

    and-int/lit8 v0, v1, 0xa

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    iget-boolean v0, p0, LX/1WCm;->LLJJJJJIL:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, p0, LX/1WCm;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WCm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/1WCm;->LL:I

    iput v0, p0, LX/1WCm;->LLJJIJI:I

    iput v0, p0, LX/1WCm;->LLJJIJIIJIL:I

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v1

    goto :goto_0
.end method

.method public final setExpanded(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1WCm;->LIZLLL(ZZZ)V

    return-void
.end method

.method public final setLiftOnScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WCm;->LLJJL:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "IMAppBarLayout is always vertical and does not support horizontal orientation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setPendingAction$im_common_saas_release(I)V
    .locals 0

    iput p1, p0, LX/1WCm;->LLJJJ:I

    return-void
.end method
