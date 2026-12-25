.class public final LX/035X;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Rect;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Landroid/view/View$OnClickListener;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/Matrix;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnLongClickListener;

.field public LLJL:LX/116m;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:Landroid/graphics/Matrix;

.field public LLL:I

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11j4;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11j4;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:I

.field public final LLLFZ:Landroid/graphics/PointF;

.field public final LLLI:Landroid/graphics/PointF;

.field public LLLII:F

.field public LLLIIII:LX/12DB;

.field public LLLIIIIL:LX/12D8;

.field public final LLLIIIL:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/035X;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/035X;->LLJJL:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035X;->LLJLIL:Z

    const/4 v0, 0x5

    iput v0, p0, LX/035X;->LLJLLIL:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/035X;->LLLI:Landroid/graphics/PointF;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/12D9;

    invoke-direct {v0, p0}, LX/12D9;-><init>(LX/035X;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/035X;->LLLIIIL:Landroid/view/GestureDetector;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private final getMinScale()F
    .locals 5

    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/12DA;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v0, 0x0

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    return v1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method


# virtual methods
.method public final LIZ(LX/11j4;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/035X;->LLLFFI:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/035X;->LLLFF:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v1, p0, LX/035X;->LLLFF:Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/035X;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final LIZLLL(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-lez p1, :cond_2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/035X;->LLLIIII:LX/12DB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/035X;->LLLIIII:LX/12DB;

    :cond_0
    iget-object v0, p0, LX/035X;->LLLIIIIL:LX/12D8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LX/035X;->LLLIIIIL:LX/12D8;

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, LX/035X;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/035X;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/035X;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v2}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/035X;->LLLF:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/035X;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/035X;->LLLFFI:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11j4;

    invoke-interface {v0, p0}, LX/11j4;->vr(LX/035X;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/035X;->LLLFFI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/035X;->LLLFFI:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/035X;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/035X;->LLLF:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/035X;->LLLFF:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v3}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 5

    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/12DA;->LJI(FF)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/12DA;->LJI(FF)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v4, v3, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    sget-object v2, LX/12DA;->LIZIZ:LX/12DE;

    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/12DC;->LIZ:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/12DC;->LIZ:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-direct {p1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object p1

    :cond_0
    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public final LJIIJJI()Z
    .locals 7

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {p0, v6}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/12DA;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v5

    const/4 v4, 0x0

    aget v0, v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v0, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    aget v0, v5, v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v6}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    return v4
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Landroid/graphics/Matrix;JLandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    iput v0, v3, LX/035X;->LLL:I

    invoke-virtual {v3}, LX/035X;->LJ()V

    const-wide/16 v1, 0x0

    move-wide v6, p2

    cmp-long v0, v6, v1

    move-object v5, p1

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, LX/035X;->LJI()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance v2, LX/12DB;

    iget-object v4, v3, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-direct/range {v2 .. v7}, LX/12DB;-><init>(LX/035X;Landroid/graphics/Matrix;Landroid/graphics/Matrix;J)V

    if-eqz p4, :cond_1

    invoke-virtual {v2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/035X;->LLLIIII:LX/12DB;

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LX/035X;->LJI()V

    const/4 v0, 0x0

    iput v0, p0, LX/035X;->LLL:I

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/035X;->LLLI:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, LX/035X;->LLLII:F

    invoke-virtual {p0}, LX/035X;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIILLIIL(FFFF)V
    .locals 6

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/12DA;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v5, 0x0

    aget v3, v0, v5

    sub-float v1, p1, p3

    sub-float v0, p2, p4

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v3, v2

    iput v3, p0, LX/035X;->LLLII:F

    const/4 v3, 0x2

    new-array v2, v3, [F

    add-float/2addr p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    aput p1, v2, v5

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    const/4 v4, 0x1

    aput p2, v2, v4

    iget-object v1, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    new-array v3, v3, [F

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-static {v0}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v2, p0, LX/035X;->LLLI:Landroid/graphics/PointF;

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_0
    new-array v3, v3, [F

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 15

    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {p0, v5}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v5}, LX/12DA;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v11, v0, v1

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/12DA;->LIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    aget v4, v0, v1

    iget-object v1, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v1, :cond_12

    iget v0, v1, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float v8, v0

    if-eqz v1, :cond_11

    iget v0, v1, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float v2, v0

    iget-object v1, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v1, :cond_10

    iget v0, v1, Landroid/graphics/Rect;->top:I

    :goto_2
    int-to-float v7, v0

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    int-to-float v9, v0

    iget-object v0, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_4
    int-to-float v10, v0

    iget-object v0, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_5
    int-to-float v12, v0

    invoke-virtual {p0}, LX/035X;->getMaxScale()F

    move-result v6

    cmpl-float v0, v11, v6

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_c

    div-float/2addr v6, v11

    :goto_6
    invoke-direct {p0}, LX/035X;->getMinScale()F

    move-result v1

    mul-float v0, v4, v6

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    div-float v6, v1, v4

    :cond_1
    cmpg-float v0, v6, v3

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v14, v0, 0x1

    invoke-static {v5}, LX/12DA;->LJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/12DA;->LJI(FF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v13, v3, Landroid/graphics/RectF;->left:F

    sub-float v0, v1, v13

    cmpg-float v0, v0, v10

    const/4 v11, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-gez v0, :cond_8

    add-float/2addr v8, v2

    div-float/2addr v8, v10

    add-float/2addr v1, v13

    div-float/2addr v1, v10

    sub-float/2addr v8, v1

    :goto_8
    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    sub-float v0, v2, v1

    cmpg-float v0, v0, v12

    if-gez v0, :cond_5

    add-float/2addr v7, v9

    div-float/2addr v7, v10

    add-float/2addr v2, v1

    div-float/2addr v2, v10

    sub-float/2addr v7, v2

    :goto_9
    cmpg-float v0, v8, v11

    if-nez v0, :cond_2

    cmpg-float v0, v7, v11

    if-nez v0, :cond_2

    if-eqz v14, :cond_3

    :cond_2
    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/12DA;->LJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, LX/035X;->LJ()V

    new-instance v1, LX/12DB;

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-direct {v1, p0, v0, v2}, LX/12DB;-><init>(LX/035X;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v1, p0, LX/035X;->LLLIIII:LX/12DB;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v2}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_3
    sget-object v2, LX/12DA;->LIZIZ:LX/12DE;

    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/12DC;->LIZ:I

    if-ge v1, v0, :cond_4

    iget-object v0, v2, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-static {v5}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    return-void

    :cond_5
    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    sub-float/2addr v7, v1

    goto :goto_9

    :cond_6
    cmpg-float v0, v2, v9

    if-gez v0, :cond_7

    sub-float v7, v9, v2

    goto :goto_9

    :cond_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_8
    cmpl-float v0, v13, v8

    if-lez v0, :cond_9

    sub-float/2addr v8, v13

    goto :goto_8

    :cond_9
    cmpg-float v0, v1, v2

    if-gez v0, :cond_a

    sub-float v8, v2, v1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJ(FFZ)Z
    .locals 13

    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return v12

    :cond_0
    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {p0, v8}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object v1, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v1, :cond_11

    iget v0, v1, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float v7, v0

    if-eqz v1, :cond_10

    iget v0, v1, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float v6, v0

    iget-object v1, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/graphics/Rect;->top:I

    :goto_2
    int-to-float v5, v0

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_3
    int-to-float v4, v0

    iget-object v0, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_4
    int-to-float v3, v0

    iget-object v0, p0, LX/035X;->LL:Landroid/graphics/Rect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_5
    int-to-float v2, v0

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v10, v8, Landroid/graphics/RectF;->left:F

    sub-float v0, v9, v10

    cmpg-float v0, v0, v3

    const/4 v1, 0x0

    if-ltz v0, :cond_b

    add-float v0, v10, p1

    cmpl-float v0, v0, v7

    if-lez v0, :cond_9

    cmpg-float v0, v10, v7

    if-gez v0, :cond_b

    sub-float v11, v7, v10

    :goto_6
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    iget v10, v8, Landroid/graphics/RectF;->top:F

    sub-float v0, v9, v10

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_8

    add-float v0, v10, p2

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    cmpg-float v0, v10, v5

    if-gez v0, :cond_5

    sub-float/2addr v5, v10

    :goto_7
    if-eqz p3, :cond_4

    iget-boolean v0, p0, LX/035X;->LLJZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/035X;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, v8, Landroid/graphics/RectF;->right:F

    iget v9, v8, Landroid/graphics/RectF;->left:F

    sub-float v10, v4, v9

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v0, v3, v2

    cmpl-float v0, v10, v0

    if-lez v0, :cond_4

    sub-float/2addr p1, v11

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_4

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    cmpl-float v0, v9, v7

    if-lez v0, :cond_2

    sub-float/2addr v9, v7

    :goto_8
    div-float/2addr v9, v3

    invoke-static {v9, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v0

    mul-float/2addr p1, v2

    :goto_9
    sget-object v3, LX/12DA;->LIZIZ:LX/12DE;

    iget-object v0, v3, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget v0, v3, LX/12DC;->LIZ:I

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/12DC;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    add-float v0, v11, p1

    invoke-virtual {v2, v0, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, LX/035X;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpg-float v0, v11, v1

    if-nez v0, :cond_12

    cmpg-float v0, v5, v1

    if-nez v0, :cond_12

    cmpg-float v0, p1, v1

    if-nez v0, :cond_12

    return v12

    :cond_2
    cmpg-float v0, v4, v6

    if-gez v0, :cond_3

    sub-float v9, v6, v4

    goto :goto_8

    :cond_3
    const/4 v9, 0x0

    goto :goto_8

    :cond_4
    const/4 p1, 0x0

    goto :goto_9

    :cond_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_6
    add-float v0, v9, p2

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    cmpl-float v0, v9, v4

    if-lez v0, :cond_8

    sub-float v5, v4, v9

    goto :goto_7

    :cond_7
    move v5, p2

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    add-float v0, v9, p1

    cmpg-float v0, v0, v6

    if-gez v0, :cond_a

    cmpl-float v0, v9, v6

    if-lez v0, :cond_b

    sub-float v11, v6, v9

    goto/16 :goto_6

    :cond_a
    move v11, p1

    goto/16 :goto_6

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v12, 0x1

    return v12
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget v1, p0, LX/035X;->LLL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    if-lez p1, :cond_2

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return v3

    :cond_2
    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, p0, LX/035X;->LLJZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/035X;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    return v3

    :cond_5
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_6
    return v2
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    iget-boolean v0, p0, LX/035X;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/035X;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/035X;->LIZLLL(I)Z

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/035X;->LLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/035X;->LIZLLL(I)Z

    move-result v0

    return v0
.end method

.method public final getAnimContentMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/035X;->LLJJL:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getMask()Landroid/graphics/RectF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaxScale()F
    .locals 4

    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_1
.end method

.method public final getPinchMode()I
    .locals 1

    iget v0, p0, LX/035X;->LLL:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/035X;->LJFF(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eq v1, v3, :cond_15

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/035X;->LLL:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v5, v4, v1, v0}, LX/035X;->LJIILLIIL(FFFF)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/035X;->LLLIIIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v5, v4, v1, v0}, LX/035X;->LJIILLIIL(FFFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/035X;->LJ()V

    iput v2, p0, LX/035X;->LLL:I

    iget-boolean v0, p0, LX/035X;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v5, v2, v1, v0}, LX/035X;->LJIILLIIL(FFFF)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/035X;->LLLIIII:LX/12DB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LX/035X;->LLJLLIL:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/035X;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035X;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/12DA;->LIZIZ(Landroid/graphics/Matrix;)Z

    move-result v6

    iget-boolean v0, p0, LX/035X;->LLJLLL:Z

    if-eqz v0, :cond_c

    iget v1, p0, LX/035X;->LLL:I

    if-eq v1, v5, :cond_6

    cmpl-float v0, v7, v9

    if-lez v0, :cond_b

    cmpl-float v0, v7, v8

    if-lez v0, :cond_b

    if-eqz v6, :cond_b

    iput v5, p0, LX/035X;->LLL:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    :goto_1
    iget v0, p0, LX/035X;->LLL:I

    const/4 v6, 0x0

    if-ne v0, v3, :cond_e

    iget-boolean v0, p0, LX/035X;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {p0, v5}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/12DA;->LIZIZ(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v0, p0, LX/035X;->LLJLL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_a

    cmpg-float v0, v2, v6

    if-gez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, LX/035X;->LIZLLL(I)Z

    move-result v0

    :goto_3
    invoke-interface {v4, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-static {v5}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, v2, v1, v3}, LX/035X;->LJIJ(FFZ)Z

    iget-object v2, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    if-eq v1, v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_c
    cmpl-float v0, v7, v9

    if-lez v0, :cond_d

    if-eqz v6, :cond_d

    iput v5, p0, LX/035X;->LLL:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_e
    if-ne v0, v2, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_10

    iget-boolean v0, p0, LX/035X;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v5, v1

    sub-float/2addr v2, v0

    mul-float/2addr v5, v5

    mul-float/2addr v2, v2

    add-float/2addr v5, v2

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v2, v1

    div-float/2addr v2, v0

    iget-object v0, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, p0, LX/035X;->LLLI:Landroid/graphics/PointF;

    iget v2, p0, LX/035X;->LLLII:F

    iget-object v5, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    invoke-virtual {p0}, LX/035X;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-float/2addr v2, v7

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v4

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v4}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, LX/035X;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_10
    iget v0, p0, LX/035X;->LLL:I

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035X;->LLJJIJI:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/035X;->LLJJJ:F

    add-float/2addr v1, v0

    iput v1, p0, LX/035X;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/035X;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    add-float/2addr v1, v6

    iput v1, p0, LX/035X;->LLJJJIL:F

    iget v4, p0, LX/035X;->LLJJIJIL:F

    iget v1, p0, LX/035X;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v3

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const v7, 0x3e4ccccd    # 0.2f

    if-lez v0, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_11
    :goto_4
    iget-object v0, p0, LX/035X;->LLJL:LX/116m;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/116m;->JL(F)V

    :cond_12
    cmpg-float v0, v1, v7

    if-ltz v0, :cond_13

    move v7, v1

    :cond_13
    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v6

    iget v1, p0, LX/035X;->LLJJJIL:F

    iget v0, p0, LX/035X;->LLJJIJIL:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p0, v5}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    iget v0, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    invoke-virtual {v6, v7, v7, v4, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v6}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, LX/035X;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_14
    cmpg-float v0, v1, v7

    if-gez v0, :cond_11

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_15
    iget v0, p0, LX/035X;->LLL:I

    if-ne v0, v2, :cond_17

    invoke-virtual {p0}, LX/035X;->LJIIZILJ()V

    :cond_16
    :goto_5
    iput v4, p0, LX/035X;->LLL:I

    goto/16 :goto_0

    :cond_17
    if-ne v0, v5, :cond_1b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    const/16 v0, 0x28

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    iget-boolean v0, p0, LX/035X;->LLJLLL:Z

    if-eqz v0, :cond_18

    iget v0, p0, LX/035X;->LLJJIJIIJIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/035X;->LLJJIJI:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v5

    if-lez v0, :cond_19

    cmpl-float v0, v1, v2

    if-lez v0, :cond_19

    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-boolean v0, p0, LX/035X;->LLJLIL:Z

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/035X;->LLJL:LX/116m;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/116m;->HN()V

    goto :goto_5

    :cond_18
    iget v1, p0, LX/035X;->LLJJIJIIJIL:F

    iget v0, p0, LX/035X;->LLJJIJI:F

    sub-float/2addr v2, v1

    sub-float/2addr v6, v0

    mul-float/2addr v2, v2

    mul-float/2addr v6, v6

    add-float/2addr v2, v6

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    cmpl-float v0, v0, v5

    if-lez v0, :cond_19

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    new-instance v2, LX/11AN;

    iget v0, p0, LX/035X;->LLJJIJIL:F

    invoke-direct {v2, p0, v0}, LX/11AN;-><init>(LX/035X;F)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, LX/11AN;->start()V

    goto :goto_5

    :cond_1b
    if-ne v0, v3, :cond_16

    invoke-virtual {p0}, LX/035X;->LJIIZILJ()V

    goto :goto_5

    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/035X;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/035X;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/035X;->LLLIIII:LX/12DB;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {p0}, LX/035X;->LJ()V

    iput v3, p0, LX/035X;->LLL:I

    iget-object v2, p0, LX/035X;->LLLFZ:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0
.end method

.method public final setAllowParentVerticalScrollWhenScaledAtEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035X;->LLJLL:Z

    return-void
.end method

.method public final setAnimClipRect(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, LX/035X;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setAnimContentMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LX/035X;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDisplayWindowRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/035X;->LL:Landroid/graphics/Rect;

    return-void
.end method

.method public final setDragThreshold(I)V
    .locals 0

    iput p1, p0, LX/035X;->LLJLLIL:I

    return-void
.end method

.method public final setEnableDragExit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035X;->LLJLIL:Z

    return-void
.end method

.method public final setEnableEdgeOverScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035X;->LLJZ:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/035X;->LLJJJJ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnDragOuterWidgetsChangeListener(LX/116m;)V
    .locals 0

    iput-object p1, p0, LX/035X;->LLJL:LX/116m;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, LX/035X;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setParentDisallowInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035X;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setPreferViewPagerOnHorizontalSwipe(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035X;->LLJLLL:Z

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method
