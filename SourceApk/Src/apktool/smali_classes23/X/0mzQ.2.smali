.class public final LX/0mzQ;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Rect;

.field public final LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(IILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, LX/0mzR;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object p4, p0, LX/0mzQ;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    iput p1, p0, LX/0mzQ;->LIZJ:I

    iput p2, p0, LX/0mzQ;->LIZLLL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0mzQ;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;)Z
    .locals 3

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :try_start_0
    iget-object v1, p0, LX/0mzQ;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/0mzQ;->LIZJ:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0mzQ;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    :cond_0
    return v6

    :cond_1
    iget-boolean v7, p0, LX/0mzQ;->LJI:Z

    iput-boolean v6, p0, LX/0mzQ;->LJI:Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/0mzQ;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    iput-boolean v7, p0, LX/0mzQ;->LJI:Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v7, p0, LX/0mzQ;->LJI:Z

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/0mzQ;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    iget v0, p0, LX/0mzQ;->LJFF:I

    neg-int v1, v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iput-boolean v6, p0, LX/0mzQ;->LJI:Z

    :goto_2
    if-nez v7, :cond_8

    return v6

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/0mzQ;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/0mzQ;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    iget v0, p0, LX/0mzQ;->LJFF:I

    neg-int v1, v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, LX/0mzQ;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_5

    :cond_a
    iget v2, p0, LX/0mzQ;->LJFF:I

    int-to-float v0, v2

    mul-float/2addr v0, v4

    neg-float v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_5
    iget-object v0, p0, LX/0mzQ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
