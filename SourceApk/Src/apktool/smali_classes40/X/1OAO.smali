.class public final LX/1OAO;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:LX/1OAP;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/RectF;

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OAO;-><init>(LX/1OAP;)V

    return-void
.end method

.method public constructor <init>(LX/1OAP;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1OAO;->LIZ:LX/1OAP;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1OAO;->LIZIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1OAO;->LIZJ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1OAO;->LIZJ:Landroid/graphics/RectF;

    add-float/2addr p4, p3

    add-float/2addr p5, v1

    invoke-virtual {v0, p3, v1, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1OAO;->LIZJ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1OAO;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1OAO;->LIZ:LX/1OAP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, v0, LX/1OAP;->LIZ:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/1OAP;->LIZIZ:Landroid/graphics/Bitmap;

    iget-object v15, v0, LX/1OAP;->LIZJ:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_0
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_2
    iget v12, v7, LX/1OAO;->LIZLLL:F

    cmpl-float v0, v12, v1

    const/4 v2, 0x2

    if-gtz v0, :cond_1

    if-eqz v4, :cond_5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    int-to-float v0, v2

    mul-float/2addr v6, v0

    add-float/2addr v6, v3

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :cond_1
    move-object/from16 v8, p1

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    mul-float/2addr v11, v12

    invoke-virtual/range {v7 .. v12}, LX/1OAO;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_2
    if-eqz v15, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v5, v12

    sub-float/2addr v0, v5

    move-object v13, v7

    move-object v14, v8

    move/from16 v18, v12

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/1OAO;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v9

    mul-float/2addr v3, v12

    int-to-float v0, v2

    div-float v0, v3, v0

    sub-float/2addr v9, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move v10, v3

    move v11, v12

    invoke-virtual/range {v6 .. v11}, LX/1OAO;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_4
    return-void

    :cond_5
    add-float v6, v11, v5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1OAO;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1OAO;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
