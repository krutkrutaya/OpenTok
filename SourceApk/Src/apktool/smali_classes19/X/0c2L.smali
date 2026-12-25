.class public final LX/0c2L;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030b;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public final LLJJJ:Landroid/graphics/Path;

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0c2L;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c2L;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0c2L;->LLJJJIL:I

    new-instance v2, LX/030b;

    invoke-direct {v2, p1}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iput-object v2, p0, LX/0c2L;->LL:LX/030b;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0c2L;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, LX/0c2L;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0c2L;->LLJJIJIIJIL:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0c2L;->LLJJJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c2L;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    int-to-float v8, p1

    int-to-float v9, p2

    iget-object v0, p0, LX/0c2L;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const-string v0, "M17.4866 76.1565C28.3727 49.5158 49.5158 28.3727 76.1565 17.4866C131.818 -5.25831 194.182 -5.25832 249.843 17.4865C276.484 28.3727 297.627 49.5158 308.513 76.1566C331.258 131.818 331.258 194.182 308.513 249.843C297.627 276.484 276.484 297.627 249.843 308.513C194.182 331.258 131.818 331.258 76.1566 308.513C49.5158 297.627 28.3727 276.484 17.4865 249.843C-5.25832 194.182 -5.25831 131.818 17.4866 76.1565Z"

    invoke-static {v0}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v6

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, p0, LX/0c2L;->LLJJJIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v8, v0

    sub-float/2addr v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v0, v7, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    const/high16 v2, -0x3df00000    # -36.0f

    sub-float/2addr v4, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    div-float/2addr v8, v4

    div-float/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    iget v0, p0, LX/0c2L;->LLJJJIL:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v0, p0, LX/0c2L;->LLJJJIL:I

    int-to-float v0, v0

    invoke-virtual {v5, v2, v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/0c2L;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-void
.end method

.method public final setImageUrls(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0c2L;->LL:LX/030b;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
