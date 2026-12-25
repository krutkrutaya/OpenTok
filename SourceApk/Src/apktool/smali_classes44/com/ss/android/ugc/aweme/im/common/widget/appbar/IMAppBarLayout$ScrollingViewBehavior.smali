.class public final Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$ScrollingViewBehavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WCm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScrollingViewBehavior"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMScrollingViewBehavior_Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->IMScrollingViewBehavior_Layout_behavior_overlapTop:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LJFF:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1WCm;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;)F
    .locals 5

    instance-of v0, p1, LX/1WCm;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1WCm;

    invoke-virtual {p1}, LX/1WCm;->getTotalScrollRange()I

    move-result v3

    invoke-virtual {p1}, LX/1WCm;->getDownNestedPreScrollRange$im_common_saas_release()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v1

    :goto_0
    if-eqz v2, :cond_1

    add-int v0, v3, v1

    if-gt v0, v2, :cond_1

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v2

    if-eqz v3, :cond_2

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    return v1

    :cond_2
    return v4
.end method

.method public final LIZJ(Landroid/view/View;)I
    .locals 1

    instance-of v0, p1, LX/1WCm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1WCm;

    invoke-virtual {p1}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final layoutDependsOn(LX/02Kn;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    instance-of v0, p3, LX/1WCm;

    return v0
.end method

.method public final onDependentViewChanged(LX/02Kn;Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v4, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIIZ:I

    add-int/2addr v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LJ:I

    add-int/2addr v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LJFF:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v4, v0

    invoke-virtual {p2, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    instance-of v0, p3, LX/1WCm;

    if-eqz v0, :cond_1

    check-cast p3, LX/1WCm;

    iget-boolean v0, p3, LX/1WCm;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p3, LX/1WCm;->LLJJJJLIIL:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p3, LX/1WCm;->LLJJJJLIIL:Z

    invoke-virtual {p3}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LIZIZ(Landroid/view/View;)F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LJFF:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v3, v1}, LX/00rD;->LIZIZ(III)I

    move-result v0

    goto :goto_0
.end method

.method public final onRequestChildRectangleOnScreen(LX/02Kn;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 5

    invoke-virtual {p1, p2}, LX/02Kn;->LJFF(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LIZ(Ljava/util/List;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, p3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/1WCm;

    const/4 v1, 0x1

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v4, v3, v0, v1}, LX/1WCm;->LIZLLL(ZZZ)V

    return v1

    :cond_0
    return v3
.end method
