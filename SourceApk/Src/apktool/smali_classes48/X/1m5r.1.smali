.class public final LX/1m5r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m5s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Y2f;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5r;->LIZ:Landroid/view/View;

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    new-instance v3, LX/0Y2f;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/0Y2f;-><init>(FFFF)V

    iput-object v3, p0, LX/1m5r;->LIZJ:LX/0Y2f;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 v0, 0x2

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v0, v3, v1

    int-to-float v4, v0

    aget v0, v8, v1

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v4, v2

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v3, v0

    aget v0, v8, v1

    add-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v6, p1, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static LIZIZ(LX/0Y2f;LX/0Y2f;)LX/0Y2f;
    .locals 6

    new-instance v5, LX/0Y2f;

    iget v1, p0, LX/0Y2f;->LIZ:F

    iget v0, p1, LX/0Y2f;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, LX/0Y2f;->LIZIZ:F

    iget v0, p1, LX/0Y2f;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, LX/0Y2f;->LIZJ:F

    iget v0, p1, LX/0Y2f;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, LX/0Y2f;->LIZLLL:F

    iget v0, p1, LX/0Y2f;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, LX/0Y2f;-><init>(FFFF)V

    return-object v5
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)LX/0Y2f;
    .locals 4

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v3, p1}, LX/1m5r;->LIZJ(Landroid/graphics/RectF;Landroid/view/View;)LX/0Y2f;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;Landroid/view/View;)LX/0Y2f;
    .locals 8

    iget-object v0, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    const/4 v7, 0x0

    if-nez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    move-object v1, p2

    :cond_0
    iget-object v0, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_1
    return-object v7

    :cond_2
    iget-object v0, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    if-eqz v2, :cond_1

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v3}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v1, v6

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1m5r;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v4, LX/0Y2f;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Y2f;-><init>(FFFF)V

    invoke-virtual {v4}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    return-object v7
.end method

.method public final LIZLLL(Landroid/view/View;)LX/0Y2f;
    .locals 5

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p0, LX/1m5r;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, v1}, LX/1m5r;->LIZJ(Landroid/graphics/RectF;Landroid/view/View;)LX/0Y2f;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0, p1}, LX/1m5r;->LIZ(Landroid/view/View;)LX/0Y2f;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {v1, v0}, LX/1m5r;->LIZIZ(LX/0Y2f;LX/0Y2f;)LX/0Y2f;

    move-result-object v1

    iget-object v0, p0, LX/1m5r;->LIZJ:LX/0Y2f;

    invoke-static {v1, v0}, LX/1m5r;->LIZIZ(LX/0Y2f;LX/0Y2f;)LX/0Y2f;

    move-result-object v3

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p1}, LX/1m5r;->LIZJ(Landroid/graphics/RectF;Landroid/view/View;)LX/0Y2f;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {v3, v0}, LX/1m5r;->LIZIZ(LX/0Y2f;LX/0Y2f;)LX/0Y2f;

    move-result-object v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/0Y2f;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0Y2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    return-object v4
.end method
