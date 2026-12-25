.class public final LX/0cBO;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0Ff6;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/PorterDuffXfermode;

.field public LLJJJJ:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;ZI)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-boolean p2, p0, LX/0cBO;->LLJJIJI:Z

    iput p3, p0, LX/0cBO;->LLJJIJIIJIL:I

    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/0cBO;->LLJJIJIL:LX/0Ff6;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0cBO;->LLJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0cBO;->LLJJJIL:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 25

    move/from16 v10, p5

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0cBO;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0cBO;->LLJJIJIIJIL:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v10, v0

    move-object/from16 v14, p9

    invoke-virtual {v14}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    move/from16 v13, p8

    move/from16 v12, p7

    move/from16 v11, p6

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cBO;->LLJJJJ:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    iget-object v0, v4, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float v18, v10, v0

    int-to-float v3, v11

    int-to-float v2, v13

    const/16 v20, 0x0

    move-object v15, v6

    move/from16 v16, v10

    move/from16 v19, v2

    move/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget-object v15, v4, LX/0cBO;->LLJJIJIL:LX/0Ff6;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v24, v14

    invoke-virtual/range {v15 .. v24}, LX/0Ff6;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0cBO;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v4, LX/0cBO;->LLJJJ:Landroid/graphics/Paint;

    iget-object v0, v4, LX/0cBO;->LLJJJJ:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/0cBO;->LLJJJ:Landroid/graphics/Paint;

    iget-object v0, v4, LX/0cBO;->LLJJJIL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x0

    invoke-virtual {v6, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0cBO;->LLJJJ:Landroid/graphics/Paint;

    move-object v6, v6

    move v10, v2

    move-object v11, v0

    move v8, v3

    move v9, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    iget-object v1, v4, LX/0cBO;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    iget-object v5, v4, LX/0cBO;->LLJJIJIL:LX/0Ff6;

    invoke-virtual/range {v5 .. v14}, LX/0Ff6;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    iget-object v0, p0, LX/0cBO;->LLJJIJIL:LX/0Ff6;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Ff6;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    iget v0, p0, LX/0cBO;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    return v1
.end method
