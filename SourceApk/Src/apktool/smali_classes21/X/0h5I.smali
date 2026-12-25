.class public final LX/0h5I;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/databinding/ViewDataBinding;

.field public LLJJIJI:Landroidx/databinding/ViewDataBinding;

.field public LLJJIJIIJIL:LX/0h1F;

.field public LLJJIJIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0h5I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LX/0h5I;->LLJJIJIL:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    new-instance v0, LX/0h5L;

    invoke-direct {v0, v1}, LX/0h5L;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d1a

    invoke-static {v1, v0, p0, v2, v4}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, LX/0h1F;

    iput-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h1F;->LLJLLL:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v1}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ServiceCardView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ServiceCardView_backgroundUrl:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ServiceCardView_backgroundDrawable:I

    const/4 v2, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, LX/0h5I;->setBackgroundUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ServiceCardView_primaryContentLayout:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v0}, LX/0h5I;->setPrimaryContentLayout(I)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ServiceCardView_secondaryContentLayout:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p0, v0}, LX/0h5I;->setSecondaryContentLayout(I)V

    goto :goto_1

    :cond_4
    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/0h5I;->setBackgroundResource(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static LIZ(LX/0h5I;)V
    .locals 3

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0h1F;->LLL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0h1F;->LLJLLL:LX/030b;

    :goto_0
    if-eqz v4, :cond_2

    const-string v1, "tiktok_live_pcs_onboarding_1"

    const-string v0, "ttlive_pcs_onboarding_woman.png"

    invoke-static {v1, v0, v2}, LX/0h5K;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0h5J;

    move-result-object v5

    iget-object v0, v5, LX/0h5J;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0h5J;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v5, LX/0h5J;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1, v2}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0h5J;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v0, v5, LX/0h5J;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0h5J;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v0, v5, LX/0h5J;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {v4}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0NPJ;

    invoke-direct {v0, v5, v4, v2}, LX/0NPJ;-><init>(LX/0h5J;LX/030b;Ljava/lang/String;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final getBinding()LX/0h1F;
    .locals 1

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    return-object v0
.end method

.method public final getContentScale()F
    .locals 1

    iget v0, p0, LX/0h5I;->LLJJIJIL:F

    return v0
.end method

.method public final getPrimaryBinding()Landroidx/databinding/ViewDataBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroidx/databinding/ViewDataBinding;",
            ">()TP;"
        }
    .end annotation

    iget-object v1, p0, LX/0h5I;->LL:Landroidx/databinding/ViewDataBinding;

    instance-of v0, v1, Landroidx/databinding/ViewDataBinding;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final getSecondaryBinding()Landroidx/databinding/ViewDataBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Landroidx/databinding/ViewDataBinding;",
            ">()TS;"
        }
    .end annotation

    iget-object v1, p0, LX/0h5I;->LLJJIJI:Landroidx/databinding/ViewDataBinding;

    instance-of v0, v1, Landroidx/databinding/ViewDataBinding;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1F;->LLJLLL:LX/030b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/030b;->setActualImageResource(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0h1F;->LLJLLL:LX/030b;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final setBinding(LX/0h1F;)V
    .locals 0

    iput-object p1, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    return-void
.end method

.method public final setContentScale(F)V
    .locals 0

    iput p1, p0, LX/0h5I;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHeaderGradient(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1F;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1F;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final setPrimaryContentLayout(I)V
    .locals 4

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0h1F;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v3, v2, v1}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    iput-object v1, p0, LX/0h5I;->LL:Landroidx/databinding/ViewDataBinding;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final setPrimaryContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1F;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0h5I;->LL:Landroidx/databinding/ViewDataBinding;

    :cond_0
    return-void
.end method

.method public final setSecondaryContentLayout(I)V
    .locals 4

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0h1F;->LLL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v3, v2, v1}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    iput-object v1, p0, LX/0h5I;->LLJJIJI:Landroidx/databinding/ViewDataBinding;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final setSecondaryContentView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0h5I;->LLJJIJIIJIL:LX/0h1F;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0h1F;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0h5I;->LLJJIJI:Landroidx/databinding/ViewDataBinding;

    :cond_0
    return-void
.end method
