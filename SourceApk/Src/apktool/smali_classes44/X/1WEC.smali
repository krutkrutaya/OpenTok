.class public LX/1WEC;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/0BI4;


# instance fields
.field public LL:LX/1WEE;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/ColorMatrix;)V
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final applyRendererHostFilter(IF)V
    .locals 13

    iget v0, p0, LX/1WEC;->LLJJIJI:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_0

    if-eq p1, v11, :cond_0

    invoke-static {p0}, Lcom/lynx/tasm/utils/BlurUtils;->removeEffect(Landroid/view/View;)Z

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    if-eqz p1, :cond_8

    const/4 v9, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eq p1, v9, :cond_7

    if-eq p1, v11, :cond_5

    const/4 v8, 0x3

    if-eq p1, v8, :cond_4

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v7, 0x5

    const/4 v6, 0x4

    if-eq p1, v6, :cond_3

    if-eq p1, v7, :cond_1

    invoke-virtual {p0, v10, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    iput p1, p0, LX/1WEC;->LLJJIJI:I

    return-void

    :cond_1
    cmpg-float v0, p2, v4

    if-ltz v0, :cond_2

    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_2
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {p0, v0}, LX/1WEC;->LIZ(Landroid/graphics/ColorMatrix;)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/high16 v0, 0x43000000    # 128.0f

    sub-float v5, v3, v12

    mul-float/2addr v5, v0

    new-instance v2, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v1, v0, [F

    aput v12, v1, v10

    aput v4, v1, v9

    aput v4, v1, v11

    aput v4, v1, v8

    aput v5, v1, v6

    aput v4, v1, v7

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    const/16 v0, 0x8

    aput v4, v1, v0

    const/16 v0, 0x9

    aput v5, v1, v0

    const/16 v0, 0xa

    aput v4, v1, v0

    const/16 v0, 0xb

    aput v4, v1, v0

    const/16 v0, 0xc

    aput v12, v1, v0

    const/16 v0, 0xd

    aput v4, v1, v0

    const/16 v0, 0xe

    aput v5, v1, v0

    const/16 v0, 0xf

    aput v4, v1, v0

    const/16 v0, 0x10

    aput v4, v1, v0

    const/16 v0, 0x11

    aput v4, v1, v0

    const/16 v0, 0x12

    aput v3, v1, v0

    const/16 v0, 0x13

    aput v4, v1, v0

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {p0, v2}, LX/1WEC;->LIZ(Landroid/graphics/ColorMatrix;)V

    goto :goto_0

    :cond_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {p0, v0}, LX/1WEC;->LIZ(Landroid/graphics/ColorMatrix;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v10, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v4

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/lynx/tasm/utils/BlurUtils;->removeEffect(Landroid/view/View;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v1}, Lcom/lynx/tasm/utils/BlurUtils;->createEffect(Landroid/view/View;F)Z

    goto/16 :goto_0

    :cond_7
    sub-float v0, v3, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DjR;->LIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {p0, v0}, LX/1WEC;->LIZ(Landroid/graphics/ColorMatrix;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v10, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WEC;->LL:LX/1WEE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v1
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    invoke-virtual {v0}, LX/1WEE;->LJFF()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-object v0, p0, LX/1WEC;->LL:LX/1WEE;

    invoke-virtual {v0}, LX/1WEE;->LJI()V

    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/1WEC;->LL:LX/1WEE;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
