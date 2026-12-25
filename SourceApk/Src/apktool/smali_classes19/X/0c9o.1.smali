.class public final LX/0c9o;
.super Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;
.source "SourceFile"


# instance fields
.field public LLJLLIL:LX/0333;

.field public LLJLLL:F

.field public LLJZ:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getHasLikeArea()Z
    .locals 2

    iget v1, p0, LX/0c9o;->LLJLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 6

    invoke-direct {p0}, LX/0c9o;->getHasLikeArea()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0c9o;->LLJLLL:F

    iget v5, p2, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v5, v0

    iget v4, p2, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v4, v3

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v5, v1

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v0, v4

    invoke-direct {v2, v1, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thought_like_area"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(II)V
    .locals 6

    invoke-direct {p0}, LX/0c9o;->getHasLikeArea()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0c9o;->LLJLLIL:LX/0333;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getEffectiveInsetTop()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getExtraOverflowTop()F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    sub-int/2addr p2, p1

    int-to-float v1, p2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBodyContentInsetRightDp()F

    move-result v0

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetRightPx()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v5, v0

    sub-float/2addr v2, v5

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v4

    const/4 v0, 0x0

    iput v0, p0, LX/0c9o;->LLJLLL:F

    iget-object v3, p0, LX/0c9o;->LLJLLIL:LX/0333;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    iput v0, p0, LX/0c9o;->LLJLLL:F

    :cond_0
    return-void
.end method

.method public final LJIIJJI(ILjava/util/List;)V
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_c

    if-lez p1, :cond_c

    iget-object v0, p0, LX/0c9o;->LLJLLIL:LX/0333;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, LX/0333;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0333;-><init>(Landroid/content/Context;)V

    const-string v0, "thought_like_area"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    int-to-float v1, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0c9o;->LLJZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->tb(LX/0333;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0c9o;->LLJLLIL:LX/0333;

    :cond_1
    iget-object v7, p0, LX/0c9o;->LLJLLIL:LX/0333;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt p1, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v0, v7, LX/0333;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v8, LX/0c9n;

    if-ge v1, v6, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v4, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v8, LX/0c9n;->LLJLLL:I

    if-gtz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_3
    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iput v0, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    iget-object v0, v8, LX/0c9n;->LLJZ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v1, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v5, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_6
    iget-object v0, v7, LX/0333;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-nez v3, :cond_8

    add-int/lit8 v6, v6, -0x1

    :cond_8
    iget-object v0, v7, LX/0333;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v2, LX/0c9n;

    if-ge v4, v6, :cond_9

    iget-object v0, v7, LX/0333;->LL:Landroid/graphics/Path;

    :goto_3
    invoke-virtual {v2, v0}, LX/0c9n;->setBoundaryPath(Landroid/graphics/Path;)V

    move v4, v1

    goto :goto_2

    :cond_9
    move-object v0, v9

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    return-void

    :cond_c
    iget-object v1, p0, LX/0c9o;->LLJLLIL:LX/0333;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    iput v0, p0, LX/0c9o;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZ()V

    return-void
.end method

.method public getExtraInsetRight()F
    .locals 1

    invoke-direct {p0}, LX/0c9o;->getHasLikeArea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraInsetTop()F
    .locals 1

    invoke-direct {p0}, LX/0c9o;->getHasLikeArea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraOverflowTop()F
    .locals 1

    invoke-direct {p0}, LX/0c9o;->getHasLikeArea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setOnLikeAreaClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, LX/0c9o;->LLJZ:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/0c9o;->LLJLLIL:LX/0333;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/00fM;->tb(LX/0333;Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
