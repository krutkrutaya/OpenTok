.class public final LZ/xf;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:LZ/hi;

.field public final d:I

.field public e:I

.field public f:LZ/fi;

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LZ/xf;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LZ/xf;->b:Landroid/graphics/RectF;

    .line 12
    iput-object p2, p0, LZ/xf;->c:LZ/hi;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result p1

    iput p1, p0, LZ/xf;->d:I

    .line 14
    const/16 p1, 0x64

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LZ/xf;->e:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-object v0, p0, LZ/xf;->c:LZ/hi;

    .line 2
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 4
    iget-object v1, p0, LZ/xf;->c:LZ/hi;

    .line 5
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    mul-float v4, v1, v2

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    div-float/2addr p1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 12
    const/16 v0, 0x64

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    iget v0, p0, LZ/xf;->e:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, LZ/xf;->e:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, LZ/xf;->f:LZ/fi;

    if-eqz p1, :cond_2

    .line 19
    iget v0, p0, LZ/xf;->e:I

    invoke-interface {p1, v0}, LZ/fi;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 3
    iget-object v3, p0, LZ/xf;->c:LZ/hi;

    .line 4
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 5
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 6
    iget-object v4, p0, LZ/xf;->c:LZ/hi;

    .line 7
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 8
    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 9
    iget-object v5, p0, LZ/xf;->c:LZ/hi;

    .line 10
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 11
    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 12
    iget-object v6, p0, LZ/xf;->c:LZ/hi;

    .line 13
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 14
    invoke-static {v6, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    .line 15
    iget-object v7, p0, LZ/xf;->c:LZ/hi;

    .line 16
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 17
    invoke-static {v7, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    sub-float v8, v0, v3

    mul-float v9, v6, v2

    sub-float/2addr v8, v9

    .line 18
    iget v9, p0, LZ/xf;->e:I

    int-to-float v9, v9

    mul-float/2addr v8, v9

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v6

    sub-float v9, v8, v6

    const/4 v10, 0x0

    cmpl-float v11, v9, v10

    if-lez v11, :cond_0

    .line 21
    iget-object v11, p0, LZ/xf;->a:Landroid/graphics/Paint;

    iget v12, p0, LZ/xf;->d:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v11, p0, LZ/xf;->b:Landroid/graphics/RectF;

    div-float v12, v5, v2

    sub-float v13, v1, v12

    add-float/2addr v12, v1

    invoke-virtual {v11, v10, v13, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v9, p0, LZ/xf;->b:Landroid/graphics/RectF;

    iget-object v10, p0, LZ/xf;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v7, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    add-float/2addr v3, v8

    add-float/2addr v6, v3

    cmpg-float v9, v6, v0

    if-gez v9, :cond_1

    .line 27
    iget-object v9, p0, LZ/xf;->a:Landroid/graphics/Paint;

    iget v10, p0, LZ/xf;->d:I

    const v11, 0xffffff

    and-int/2addr v10, v11

    const/high16 v11, 0x66000000

    or-int/2addr v10, v11

    .line 28
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v9, p0, LZ/xf;->b:Landroid/graphics/RectF;

    div-float/2addr v5, v2

    sub-float v10, v1, v5

    add-float/2addr v5, v1

    invoke-virtual {v9, v6, v10, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v0, p0, LZ/xf;->b:Landroid/graphics/RectF;

    iget-object v5, p0, LZ/xf;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    :cond_1
    iget-object v0, p0, LZ/xf;->a:Landroid/graphics/Paint;

    iget v5, p0, LZ/xf;->d:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v0, p0, LZ/xf;->b:Landroid/graphics/RectF;

    div-float/2addr v4, v2

    sub-float v2, v1, v4

    add-float/2addr v1, v4

    invoke-virtual {v0, v8, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    iget-object v0, p0, LZ/xf;->b:Landroid/graphics/RectF;

    iget-object v1, p0, LZ/xf;->c:LZ/hi;

    .line 35
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 36
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 37
    iget-object v3, p0, LZ/xf;->c:LZ/hi;

    .line 38
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 39
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 40
    iget-object v3, p0, LZ/xf;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LZ/xf;->a(F)V

    return v2

    .line 26
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LZ/xf;->a(F)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    iget-object p1, p0, LZ/xf;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return v2

    .line 30
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LZ/xf;->a(F)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setListener(LZ/fi;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/xf;->f:LZ/fi;

    return-void
.end method

.method public setOnReleased(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/xf;->g:Ljava/lang/Runnable;

    return-void
.end method
