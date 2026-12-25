.class public final Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(Landroid/view/View;)LX/034d;
    .locals 3

    instance-of v0, p0, LX/034d;

    if-eqz v0, :cond_0

    check-cast p0, LX/034d;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZ(Landroid/view/View;)LX/034d;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZIZ:Z

    if-eqz v0, :cond_2

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZ(Landroid/view/View;)LX/034d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    :goto_0
    if-lez p5, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZ:I

    if-ge v1, v0, :cond_2

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-gez p5, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/ui/animation/FixedThresholdAppBarBehavior;->LIZJ:Z

    if-eqz v0, :cond_2

    if-lez v1, :cond_2

    return-void

    :cond_2
    invoke-super/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V

    return-void
.end method

.method public final bridge synthetic onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    check-cast p2, LX/033v;

    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V

    return-void
.end method
