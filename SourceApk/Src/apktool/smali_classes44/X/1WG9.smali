.class public LX/1WG9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:LX/1WGE;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

.field public LLJLL:Landroid/graphics/drawable/Drawable;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Landroid/animation/ValueAnimator;

.field public LLJZIJLIL:J

.field public LLL:I

.field public LLLF:LX/1WGA;

.field public LLLFF:I

.field public LLLFFI:LX/01AQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const v1, 0x7f060c2f

    const v0, 0x7f12041f

    move-object v7, p2

    invoke-static {p1, v7, v1, v0}, LX/0BWL;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WG9;->LL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WG9;->LLJJL:Landroid/graphics/Rect;

    const/4 v3, -0x1

    iput v3, p0, LX/1WG9;->LLL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/1WGE;

    invoke-direct {v5, p0}, LX/1WGE;-><init>(Landroid/view/View;)V

    iput-object v5, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    sget-object v0, LX/0KM3;->LJ:Landroid/animation/TimeInterpolator;

    iput-object v0, v5, LX/1WGE;->LJJIJIIJIL:Landroid/animation/TimeInterpolator;

    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    sget-object v8, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout:[I

    const v10, 0x7f12041f

    const/4 v2, 0x0

    new-array v11, v2, [I

    const v9, 0x7f060c2f

    invoke-static/range {v6 .. v11}, LX/0BWM;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleGravity:I

    const v0, 0x800053

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget v0, v5, LX/1WGE;->LJI:I

    if-eq v0, v6, :cond_0

    iput v6, v5, LX/1WGE;->LJI:I

    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    :cond_0
    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_collapsedTitleGravity:I

    const v0, 0x800013

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iget v0, v5, LX/1WGE;->LJII:I

    if-eq v0, v6, :cond_1

    iput v6, v5, LX/1WGE;->LJII:I

    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMargin:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJJJLIIL:I

    iput v0, p0, LX/1WG9;->LLJJJJJIL:I

    iput v0, p0, LX/1WG9;->LLJJJJ:I

    iput v0, p0, LX/1WG9;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginStart:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJJIL:I

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginEnd:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJJJJIL:I

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginTop:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJJJ:I

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleMarginBottom:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJJJLIIL:I

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_titleEnabled:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WG9;->LLJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_title:I

    invoke-static {v4, v0}, LX/00fM;->De(Landroid/content/res/TypedArray;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f12024a

    invoke-virtual {v5, v0}, LX/1WGE;->LJIIL(I)V

    const v0, 0x7f120230

    invoke-virtual {v5, v0}, LX/1WGE;->LJIIJ(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_expandedTitleTextAppearance:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1WGE;->LJIIL(I)V

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_collapsedTitleTextAppearance:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1WGE;->LJIIJ(I)V

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_scrimVisibleHeightTrigger:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_maxLines:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_maxLines:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget v0, v5, LX/1WGE;->LJJJJLL:I

    if-eq v1, v0, :cond_9

    iput v1, v5, LX/1WGE;->LJJJJLL:I

    iget-object v0, v5, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    :cond_8
    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    :cond_9
    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_scrimAnimationDuration:I

    const/16 v0, 0x258

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1WG9;->LLJZIJLIL:J

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_contentScrim:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_statusBarScrim:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->CollapsingToolbarLayout_toolbarId:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/1WG9;->LLJJIJI:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, LX/1WCe;

    invoke-direct {v0, p0}, LX/1WCe;-><init>(LX/1WG9;)V

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)LX/1WGB;
    .locals 2

    const v1, 0x7f0a9df7

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WGB;

    if-nez v0, :cond_0

    new-instance v0, LX/1WGB;

    invoke-direct {v0, p0}, LX/1WGB;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1WG9;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/1WG9;->LLJJIJIL:Landroid/view/View;

    iget v1, p0, LX/1WG9;->LLJJIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eq v1, p0, :cond_2

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/1WG9;->LLJJIJIL:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/01VJ;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/widget/Toolbar;

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    :cond_5
    iput-object v5, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    :cond_6
    invoke-virtual {p0}, LX/1WG9;->LIZJ()V

    iput-boolean v4, p0, LX/1WG9;->LL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1WG9;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, p0, LX/1WG9;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1WG9;->LLJJJ:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WG9;->LLLFF:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1WG9;->getScrimVisibleHeightTrigger()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1WG9;->setScrimsShown(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0NUH;

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/1WG9;->LIZ()V

    iget-object v0, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/1WG9;->LLJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WG9;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJ(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1WG9;->LLLFFI:LX/01AQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01AQ;->LJI()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v3, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WG9;->LLLFF:I

    neg-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1WG9;->LLLFF:I

    sub-int/2addr v4, v0

    invoke-virtual {v3, v5, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    iget-object v1, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1WG9;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    if-ne p2, v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x1

    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    iget-object v1, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    iget-object v1, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1WGE;->LJIILL([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/0NUH;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0NUH;-><init>(I)V

    return-object v1
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v1, LX/0NUH;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/0NUH;-><init>(I)V

    return-object v1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, LX/1WG9;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/0NUH;

    invoke-direct {v0, p1}, LX/0NUH;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v1, LX/0NUH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/0NUH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public getCollapsedTitleGravity()I
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v0, LX/1WGE;->LJII:I

    return v0
.end method

.method public getCollapsedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v0, v0, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    return-object v0
.end method

.method public getContentScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getExpandedTitleGravity()I
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v0, LX/1WGE;->LJI:I

    return v0
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 1

    iget v0, p0, LX/1WG9;->LLJJJJLIIL:I

    return v0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 1

    iget v0, p0, LX/1WG9;->LLJJJJJIL:I

    return v0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 1

    iget v0, p0, LX/1WG9;->LLJJJIL:I

    return v0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 1

    iget v0, p0, LX/1WG9;->LLJJJJ:I

    return v0
.end method

.method public getExpandedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v0, v0, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    return-object v0
.end method

.method public getMaxLines()I
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v0, LX/1WGE;->LJJJJLL:I

    return v0
.end method

.method public getScrimAlpha()I
    .locals 1

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    return v0
.end method

.method public getScrimAnimationDuration()J
    .locals 2

    iget-wide v0, p0, LX/1WG9;->LLJZIJLIL:J

    return-wide v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 3

    iget v0, p0, LX/1WG9;->LLL:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WG9;->LLLFFI:LX/01AQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01AQ;->LJI()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public getStatusBarScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, LX/1WG9;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v0, v0, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/033v;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, LX/1WG9;->LLLF:LX/1WGA;

    if-nez v0, :cond_0

    new-instance v0, LX/1WGA;

    invoke-direct {v0, p0}, LX/1WGA;-><init>(LX/1WG9;)V

    iput-object v0, p0, LX/1WG9;->LLLF:LX/1WGA;

    :cond_0
    check-cast v1, LX/033v;

    iget-object v0, p0, LX/1WG9;->LLLF:LX/1WGA;

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    invoke-static {p0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, LX/1WG9;->LLLF:LX/1WGA;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/033v;

    if-eqz v0, :cond_0

    check-cast v2, LX/033v;

    invoke-virtual {v2, v1}, LX/033v;->LIZLLL(LX/12YM;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move/from16 v5, p5

    move/from16 v6, p4

    move/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v3, p0

    move-object v15, v3

    move/from16 v18, p3

    move/from16 v17, p2

    move/from16 v16, p1

    invoke-super/range {v15 .. v20}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, v3, LX/1WG9;->LLLFFI:LX/01AQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01AQ;->LJI()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v8, :cond_0

    invoke-virtual {v1, v8}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1WG9;->LIZIZ(Landroid/view/View;)LX/1WGB;

    move-result-object v1

    iget-object v0, v1, LX/1WGB;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, LX/1WGB;->LIZIZ:I

    iget-object v0, v1, LX/1WGB;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, LX/1WGB;->LIZJ:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/1WG9;->LLJL:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1WG9;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/1WG9;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/1WG9;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_10

    const/16 v16, 0x1

    :goto_3
    iget-object v7, v3, LX/1WG9;->LLJJIJIL:Landroid/view/View;

    if-nez v7, :cond_3

    iget-object v7, v3, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    :cond_3
    invoke-static {v7}, LX/1WG9;->LIZIZ(Landroid/view/View;)LX/1WGB;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v0, v0, LX/1WGB;->LIZIZ:I

    sub-int/2addr v15, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v15, v0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v15, v0

    iget-object v1, v3, LX/1WG9;->LLJJJ:Landroid/view/View;

    iget-object v0, v3, LX/1WG9;->LLJJL:Landroid/graphics/Rect;

    invoke-static {v0, v1, v3}, LX/1VO6;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v8, v3, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    instance-of v0, v8, LX/01VJ;

    if-eqz v0, :cond_e

    check-cast v8, LX/01VJ;

    invoke-virtual {v8}, LX/01VJ;->getTitleMarginStart()I

    move-result v14

    invoke-virtual {v8}, LX/01VJ;->getTitleMarginEnd()I

    move-result v13

    invoke-virtual {v8}, LX/01VJ;->getTitleMarginTop()I

    move-result v7

    invoke-virtual {v8}, LX/01VJ;->getTitleMarginBottom()I

    move-result v12

    :goto_4
    iget-object v11, v3, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v1, v3, LX/1WG9;->LLJJL:Landroid/graphics/Rect;

    iget v10, v1, Landroid/graphics/Rect;->left:I

    if-eqz v16, :cond_d

    move v0, v13

    :goto_5
    add-int/2addr v10, v0

    iget v9, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v15

    add-int/2addr v9, v7

    iget v8, v1, Landroid/graphics/Rect;->right:I

    if-nez v16, :cond_4

    move v14, v13

    :cond_4
    sub-int/2addr v8, v14

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v15

    sub-int/2addr v7, v12

    iget-object v1, v11, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v10, :cond_c

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v9, :cond_c

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v8, :cond_c

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v7, :cond_c

    :goto_6
    iget-object v9, v3, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    if-eqz v16, :cond_b

    iget v8, v3, LX/1WG9;->LLJJJJJIL:I

    :goto_7
    iget-object v0, v3, LX/1WG9;->LLJJL:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v0, v3, LX/1WG9;->LLJJJJ:I

    add-int/2addr v7, v0

    sub-int v6, v6, v17

    if-eqz v16, :cond_a

    iget v0, v3, LX/1WG9;->LLJJJIL:I

    :goto_8
    sub-int/2addr v6, v0

    sub-int v5, v5, v18

    iget v0, v3, LX/1WG9;->LLJJJJLIIL:I

    sub-int/2addr v5, v0

    iget-object v1, v9, LX/1WGE;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v8, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v7, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v6, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v5, :cond_9

    :goto_9
    iget-object v0, v3, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    invoke-virtual {v0}, LX/1WGE;->LJIIIZ()V

    :cond_5
    iget-object v0, v3, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/1WG9;->LLJL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v0, v0, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/01VJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/01VJ;

    invoke-virtual {v1}, LX/01VJ;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, LX/1WG9;->setTitle(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3}, LX/1WG9;->LIZLLL()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_b
    if-ge v2, v1, :cond_12

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1WG9;->LIZIZ(Landroid/view/View;)LX/1WGB;

    move-result-object v0

    invoke-virtual {v0}, LX/1WGB;->LIZ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_7
    instance-of v0, v1, Landroid/widget/Toolbar;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/Toolbar;

    invoke-virtual {v1}, Landroid/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    invoke-virtual {v1, v8, v7, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v4, v9, LX/1WGE;->LJJIIZ:Z

    invoke-virtual {v9}, LX/1WGE;->LJIIIIZZ()V

    goto :goto_9

    :cond_a
    iget v0, v3, LX/1WG9;->LLJJJJJIL:I

    goto :goto_8

    :cond_b
    iget v8, v3, LX/1WG9;->LLJJJIL:I

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v10, v9, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v4, v11, LX/1WGE;->LJJIIZ:Z

    invoke-virtual {v11}, LX/1WGE;->LJIIIIZZ()V

    goto/16 :goto_6

    :cond_d
    move v0, v14

    goto/16 :goto_5

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_f

    instance-of v0, v8, Landroid/widget/Toolbar;

    if-eqz v0, :cond_f

    check-cast v8, Landroid/widget/Toolbar;

    invoke-virtual {v8}, Landroid/widget/Toolbar;->getTitleMarginStart()I

    move-result v14

    invoke-virtual {v8}, Landroid/widget/Toolbar;->getTitleMarginEnd()I

    move-result v13

    invoke-virtual {v8}, Landroid/widget/Toolbar;->getTitleMarginTop()I

    move-result v7

    invoke-virtual {v8}, Landroid/widget/Toolbar;->getTitleMarginBottom()I

    move-result v12

    goto/16 :goto_4

    :cond_f
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, LX/1WG9;->LIZ()V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v0, p0, LX/1WG9;->LLLFFI:LX/01AQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01AQ;->LJI()I

    move-result v0

    :goto_0
    if-nez v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_0
    iget-object v3, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1WG9;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_2
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 2

    iget-object v1, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v1, LX/1WGE;->LJII:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1WGE;->LJII:I

    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJIIJ(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v1, v2, LX/1WGE;->LJIL:LX/1WGG;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1WGG;->LIZJ:Z

    :cond_0
    iget-object v0, v2, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, v2, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public setContentScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1WG9;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 2

    iget-object v1, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v1, LX/1WGE;->LJI:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1WGE;->LJI:I

    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, LX/1WG9;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, LX/1WG9;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 0

    iput p1, p0, LX/1WG9;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 0

    iput p1, p0, LX/1WG9;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJIIL(I)V

    return-void
.end method

.method public setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v0, v1, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public setExpandedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget-object v1, v2, LX/1WGE;->LJIJJLI:LX/1WGG;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1WGG;->LIZJ:Z

    :cond_0
    iget-object v0, v2, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, v2, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    iget-object v1, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    iget v0, v1, LX/1WGE;->LJJJJLL:I

    if-eq p1, v0, :cond_1

    iput p1, v1, LX/1WGE;->LJJJJLL:I

    iget-object v0, v1, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public setScrimAlpha(I)V
    .locals 1

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iput p1, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public setScrimAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/1WG9;->LLJZIJLIL:J

    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 1

    iget v0, p0, LX/1WG9;->LLL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WG9;->LLL:I

    invoke-virtual {p0}, LX/1WG9;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public setScrimsShown(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1WG9;->LLJLLL:Z

    if-eq v0, p1, :cond_2

    const/16 v3, 0xff

    if-eqz v1, :cond_5

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1WG9;->LIZ()V

    iget-object v0, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, LX/1WG9;->LLJZIJLIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    if-le v3, v0, :cond_3

    sget-object v0, LX/0KM3;->LIZJ:LX/01q5;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WGC;

    invoke-direct {v0, p0}, LX/1WGC;-><init>(LX/1WG9;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    :goto_2
    iget-object v2, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    aput v0, v1, v4

    aput v3, v1, v5

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    iput-boolean p1, p0, LX/1WG9;->LLJLLL:Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0KM3;->LIZLLL:LX/01q7;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WG9;->LLJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const/16 v4, 0xff

    :cond_6
    invoke-virtual {p0, v4}, LX/1WG9;->setScrimAlpha(I)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    iget-object v1, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    iget-object v2, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/1WG9;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setStatusBarScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1WG9;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WG9;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/1WG9;->LLJJLIIIJLLLLLLLZ:LX/1WGE;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object p1, v2, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1WGE;->LJJI:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_2
    invoke-virtual {p0}, LX/1WG9;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WG9;->LLJL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/1WG9;->LLJL:Z

    invoke-virtual {p0}, LX/1WG9;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WG9;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1WG9;->LLJLL:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
