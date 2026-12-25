.class public final LX/11jB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11jQ;


# direct methods
.method public constructor <init>(LX/11jQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jB;->LIZ:LX/11jQ;

    return-void
.end method

.method public static LIZ(DDLandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v8

    if-nez v0, :cond_0

    cmpg-double v0, p2, v8

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    sub-double/2addr p0, v8

    mul-double/2addr v2, p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v6

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v4, v0

    sub-double/2addr p2, v8

    mul-double/2addr v4, p2

    div-double/2addr v4, v6

    new-instance v1, Landroid/graphics/RectF;

    iget v0, p4, Landroid/graphics/RectF;->left:F

    float-to-double v6, v0

    sub-double/2addr v6, v2

    double-to-float v9, v6

    iget v0, p4, Landroid/graphics/RectF;->top:F

    float-to-double v6, v0

    sub-double/2addr v6, v4

    double-to-float v8, v6

    iget v0, p4, Landroid/graphics/RectF;->right:F

    float-to-double v6, v0

    add-double/2addr v6, v2

    double-to-float p0, v6

    iget v0, p4, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    invoke-direct {v1, v9, v8, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v1
.end method
