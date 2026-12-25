.class public final LX/0iIE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iIF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/0i9E;->LJ:F

    sget v0, LX/0i9E;->LJ:F

    iput v0, p0, LX/0iIE;->LIZ:F

    iput v0, p0, LX/0iIE;->LIZIZ:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0iIE;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(JFFLcom/bytedance/android/livesdk/model/BoardItemLayout;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Lcom/bytedance/android/livesdk/model/BoardItemLayout;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p5, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_4

    iget v1, p0, LX/0iIE;->LIZIZ:F

    sub-float/2addr v1, p4

    :goto_0
    iget v3, p5, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget v0, p0, LX/0iIE;->LIZIZ:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iget v0, p5, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_0

    iget v2, p0, LX/0iIE;->LIZ:F

    sub-float/2addr v2, p3

    :cond_0
    :goto_1
    iget v3, p5, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    div-float/2addr v3, v4

    iget v0, p0, LX/0iIE;->LIZ:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr p3, v2

    add-float/2addr p4, v1

    invoke-direct {v3, v2, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p5, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->forceLayout:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p5, v0}, LX/0iIE;->LIZIZ(Landroid/graphics/RectF;Lcom/bytedance/android/livesdk/model/BoardItemLayout;I)V

    iget-object v2, p0, LX/0iIE;->LIZJ:Ljava/util/List;

    new-instance v1, LX/0iIF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v1, p1, p2, v0}, LX/0iIF;-><init>(JLandroid/graphics/RectF;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget v2, p0, LX/0iIE;->LIZ:F

    div-float/2addr v2, v5

    div-float v0, p3, v5

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0iIE;->LIZIZ:F

    div-float/2addr v1, v5

    div-float v0, p4, v5

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/RectF;Lcom/bytedance/android/livesdk/model/BoardItemLayout;I)V
    .locals 8

    const/4 v0, 0x7

    if-le p3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iIE;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iIF;

    iget-object v0, v0, LX/0iIF;->LIZIZ:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v6, p0, LX/0iIE;->LIZ:F

    iget v5, p0, LX/0iIE;->LIZIZ:F

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIF;

    iget-object v0, v1, LX/0iIF;->LIZIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, v1, LX/0iIF;->LIZIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v0, v1, LX/0iIF;->LIZIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v0, v1, LX/0iIF;->LIZIZ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_4
    iget v3, p2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultXSpacing:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    iget v0, p0, LX/0iIE;->LIZ:F

    mul-float/2addr v3, v0

    iget v2, p2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->defaultYSpacing:F

    div-float/2addr v2, v1

    iget v0, p0, LX/0iIE;->LIZIZ:F

    mul-float/2addr v2, v0

    iget v1, p2, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->collisionResolve:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v6, v0

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0iIE;->LIZIZ(Landroid/graphics/RectF;Lcom/bytedance/android/livesdk/model/BoardItemLayout;I)V

    return-void

    :cond_5
    add-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
