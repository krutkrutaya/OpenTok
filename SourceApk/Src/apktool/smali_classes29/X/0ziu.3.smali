.class public final LX/0ziu;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LIZ:Landroid/view/TouchDelegate;

.field public final synthetic LIZIZ:LX/0zio;


# direct methods
.method public constructor <init>(LX/0zio;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0ziu;->LIZIZ:LX/0zio;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v11, p0

    if-nez v0, :cond_2

    iget-object v12, v11, LX/0ziu;->LIZIZ:LX/0zio;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v16

    const/4 v0, 0x2

    div-int v16, v16, v0

    new-array v6, v0, [F

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v4, v5, :cond_1

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    aput v0, v6, v9

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    const/4 v1, 0x1

    aput v0, v6, v1

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v14

    aget v0, v6, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v13

    aget v0, v6, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v13, v0

    new-instance v2, Landroid/graphics/Rect;

    sub-int v1, v14, v16

    sub-int v0, v13, v16

    add-int v14, v14, v16

    add-int v13, v13, v16

    invoke-direct {v2, v1, v0, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, v12, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eq v3, v0, :cond_0

    move-object v3, v15

    :cond_0
    invoke-direct {v1, v2, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    :cond_1
    iput-object v1, v11, LX/0ziu;->LIZ:Landroid/view/TouchDelegate;

    :cond_2
    iget-object v0, v11, LX/0ziu;->LIZ:Landroid/view/TouchDelegate;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    :cond_3
    return v9

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
