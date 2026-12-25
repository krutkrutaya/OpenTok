.class public final LX/1L4Z;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/viewpager2/widget/ViewPager2;

.field public final LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJIIJIL:LX/1NnM;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v6, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/1L4Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0a1980

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, p0, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/00DJ;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v4}, LX/00DJ;-><init>(II)V

    iput v4, v0, LX/00DJ;->topToTop:I

    iput v4, v0, LX/00DJ;->bottomToBottom:I

    iput v4, v0, LX/00DJ;->startToStart:I

    iput v4, v0, LX/00DJ;->endToEnd:I

    const-string v2, "h,1:1"

    iput-object v2, v0, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    const v0, 0x7f0407b9

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1L4Z;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v3, v4}, LX/00DJ;-><init>(II)V

    iput v4, v0, LX/00DJ;->topToTop:I

    iput v4, v0, LX/00DJ;->bottomToBottom:I

    iput v4, v0, LX/00DJ;->startToStart:I

    iput v4, v0, LX/00DJ;->endToEnd:I

    iput-object v2, v0, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1L4Z;->LLJJJJJIL:I

    const/16 v0, 0xf

    iput v0, p0, LX/1L4Z;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final getViewPager2()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, LX/1L4Z;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1L4Z;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1L4Z;->LLJJJJ:F

    iput-boolean v2, p0, LX/1L4Z;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1L4Z;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1L4Z;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v1, p0, LX/1L4Z;->LLJJJJJIL:I

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    int-to-float v0, v1

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/1L4Z;->LLJJJ:Z

    if-nez v0, :cond_4

    float-to-double v3, v7

    float-to-double v0, v6

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    const/16 v0, 0xb4

    int-to-double v0, v0

    mul-double/2addr v3, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x42340000    # 45.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3

    cmpl-float v0, v6, v7

    if-lez v0, :cond_3

    iget v0, p0, LX/1L4Z;->LLJJJJLIIL:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    iput-boolean v5, p0, LX/1L4Z;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_6
    iput-boolean v2, p0, LX/1L4Z;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/1L4Z;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final setAdapter(LX/1NnM;)V
    .locals 1

    iput-object p1, p0, LX/1L4Z;->LLJJIJIIJIL:LX/1NnM;

    iget-object v0, p0, LX/1L4Z;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final setScreenState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1L4Z;->LLJJIJIL:Z

    return-void
.end method
