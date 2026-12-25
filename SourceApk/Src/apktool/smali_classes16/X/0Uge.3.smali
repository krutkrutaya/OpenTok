.class public final LX/0Uge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static varargs LIZ(I[Landroid/view/View;)V
    .locals 4

    int-to-float p0, p0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getSpotId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0TrZ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    :cond_1
    return-object v7

    :cond_2
    move-object v3, v7

    goto :goto_0
.end method

.method public static LIZJ(LX/0TrZ;Ljava/util/List;I)I
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v1, 0x7

    if-eq p2, v1, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v4, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_2

    return v6

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    const-string v0, "5"

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v5

    if-nez v5, :cond_3

    return v6

    :cond_3
    const-string v0, "7"

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_4

    return v6

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_5
    return v6

    :cond_6
    const-string v0, "4"

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_7

    return v6

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_8

    return v6

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gt v0, v1, :cond_9

    return v6

    :cond_9
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public static LIZLLL(LX/0TrZ;Ljava/util/List;LX/0Ts4;)LX/0Ugd;
    .locals 6

    invoke-virtual {p0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v5, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 p0, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p2, LX/0Ts4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p2, LX/0Ts4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p2, LX/0Ts4;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Uge;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Ugd;

    invoke-direct {v0, v3, v2, v1}, LX/0Ugd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    move-object v2, p0

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    return-object v0
.end method
