.class public final LX/0LyZ;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LyX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public LIZIZ:LX/0LyY;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public LJ:Z

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0LyY;)V
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, v1, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v1, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0LyZ;->LIZIZ:LX/0LyY;

    iput-object p1, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    iput-object p2, p0, LX/0LyZ;->LIZLLL:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0LyZ;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0LyZ;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0LyZ;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, p0, LX/0LyZ;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v5, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0LyZ;->LIZIZ:LX/0LyY;

    if-eqz v4, :cond_2

    iget v0, v0, LX/0LyY;->LIZJ:I

    :goto_1
    sub-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LX/0LyZ;->LIZIZ:LX/0LyY;

    iget v0, v2, LX/0LyY;->LIZIZ:I

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    if-eqz v4, :cond_1

    iget v0, v2, LX/0LyY;->LIZ:I

    :goto_2
    add-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, LX/0LyY;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    return v3

    :cond_1
    iget v0, v2, LX/0LyY;->LIZJ:I

    goto :goto_2

    :cond_2
    iget v0, v0, LX/0LyY;->LIZ:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0LyZ;->LIZLLL:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/0LyZ;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_5
    return v4

    :cond_6
    return v4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, LX/0LyZ;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0LyZ;->LJ:Z

    return v0

    :cond_0
    iget-object v2, p0, LX/0LyZ;->LJFF:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0LyZ;->LJFF:Landroid/graphics/Rect;

    iget v1, p0, LX/0LyZ;->LJI:I

    neg-int v2, v1

    neg-int v1, v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v6, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_3

    if-eq v3, v5, :cond_3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_1

    iget-boolean v1, p0, LX/0LyZ;->LJ:Z

    iput-boolean v0, p0, LX/0LyZ;->LJ:Z

    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v1, v0

    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_2
    iget-object v0, p0, LX/0LyZ;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1, v4, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_1
    return v0

    :cond_2
    iget v2, p0, LX/0LyZ;->LJI:I

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    neg-float v1, v0

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, LX/0LyZ;->LJ:Z

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0LyZ;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, LX/0LyZ;->LJ:Z

    const/4 v2, 0x1

    goto :goto_1
.end method
