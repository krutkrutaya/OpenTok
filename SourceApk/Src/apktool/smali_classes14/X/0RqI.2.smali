.class public final LX/0RqI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:LX/0P9W;

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:Z

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:LX/033l;

.field public LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LJIIJ:LX/0RqJ;


# direct methods
.method public constructor <init>(LX/02nn;LX/0P9W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RqI;->LIZ:LX/02nn;

    iput-object p2, p0, LX/0RqI;->LIZIZ:LX/0P9W;

    new-instance v0, LX/0RqJ;

    invoke-direct {v0, p0}, LX/0RqJ;-><init>(LX/0RqI;)V

    iput-object v0, p0, LX/0RqI;->LJIIJ:LX/0RqJ;

    return-void
.end method

.method public static LJ(Landroid/view/View;)F
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x2c

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v1, p0, LX/0RqI;->LIZ:LX/02nn;

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0RqI;->LJ:F

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0RqI;->LIZIZ:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RqI;->LIZLLL(Landroid/view/View;)F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0RqI;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0RqI;->LJIIIIZZ:LX/033l;

    iget-object v4, p0, LX/0RqI;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    iget v1, p0, LX/0RqI;->LJ:F

    if-eqz p1, :cond_5

    invoke-virtual {p0, v5}, LX/0RqI;->LIZLLL(Landroid/view/View;)F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0RqI;->LIZIZ:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    new-instance v1, LX/1Oon;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1Oon;-><init>(LX/0RqI;Z)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RqI;->LJFF:Z

    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-nez v0, :cond_4

    iput v3, p0, LX/0RqI;->LIZJ:F

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RqI;->LJIIIIZZ:LX/033l;

    iput-object v0, p0, LX/0RqI;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget v0, p0, LX/0RqI;->LIZLLL:F

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    if-nez p1, :cond_3

    :cond_8
    if-eqz v5, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->enableViewPagerPinTop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0RqI;->LIZIZ:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0RqI;->LIZ:LX/02nn;

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_6

    iget v0, v2, LX/00DJ;->topToTop:I

    const/4 v1, -0x1

    if-nez v0, :cond_4

    iget v0, v2, LX/00DJ;->topToBottom:I

    if-eq v0, v1, :cond_5

    :cond_4
    iput v1, v2, LX/00DJ;->topToBottom:I

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->topToTop:I

    invoke-static {v3, v2}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/0RqI;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RqI;->LJI:Z

    iget-object v0, p0, LX/0RqI;->LJIIJ:LX/0RqJ;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0RqI;->LJIIJ:LX/0RqJ;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)F
    .locals 1

    iget-object v0, p0, LX/0RqI;->LIZ:LX/02nn;

    invoke-static {v0}, LX/0Rro;->LJJIII(Landroid/app/Activity;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/0RqI;->LJ(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public final LJFF(FZ)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabVisibilityTransitionSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RqI;->LIZJ()V

    iget-object v0, p0, LX/0RqI;->LIZIZ:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILIIL()LX/033l;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0RqI;->LIZ:LX/02nn;

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0RqI;->LJFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/0RqI;->LIZLLL:F

    :cond_4
    iput-object v2, p0, LX/0RqI;->LJIIIIZZ:LX/033l;

    iput-object v1, p0, LX/0RqI;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->g0(LX/033l;I)V

    :cond_5
    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, LX/0RqI;->LIZLLL(Landroid/view/View;)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0RqI;->LIZJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RqI;->LJFF:Z

    invoke-virtual {p0, p1}, LX/0RqI;->LJI(F)V

    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_6

    new-instance v0, LX/1Oo7;

    invoke-direct {v0, p0, v2}, LX/1Oo7;-><init>(LX/0RqI;LX/033l;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/0RqI;->LJ(Landroid/view/View;)F

    move-result v0

    goto :goto_0
.end method

.method public final LJI(F)V
    .locals 5

    iget-boolean v0, p0, LX/0RqI;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0RqI;->LJIIIIZZ:LX/033l;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0RqI;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    iput v2, p0, LX/0RqI;->LJII:F

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/0RqI;->LJI:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0RqI;->LJ:F

    iget v0, p0, LX/0RqI;->LIZJ:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    :goto_0
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    iget v1, p0, LX/0RqI;->LIZLLL:F

    iget v0, p0, LX/0RqI;->LIZJ:F

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    goto :goto_0
.end method
