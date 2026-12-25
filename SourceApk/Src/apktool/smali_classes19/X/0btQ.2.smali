.class public final LX/0btQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0btQ;->LIZ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f06002f
        0x7f060037
        0x7f060047
        0x7f060045
    .end array-data
.end method

.method public static final LIZ(Lcom/bytedance/tux/icon/TuxIconView;[I[FFFFFILkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "[I[FFFFFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v16, p6

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v13, p3

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object/from16 p0, p8

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x1

    if-lt v2, v5, :cond_3

    const/16 v0, 0x200

    if-le v2, v0, :cond_3

    const/high16 v1, 0x44000000    # 512.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    int-to-float v4, v7

    mul-float v0, v4, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-ge v9, v5, :cond_0

    const/4 v9, 0x1

    :cond_0
    int-to-float v3, v6

    mul-float v0, v3, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-ge v2, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/LinearGradient;

    mul-float/2addr v13, v4

    mul-float/2addr v15, v3

    mul-float/2addr v14, v4

    mul-float v16, v16, v3

    sget-object p8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 p1, v1

    move/from16 p2, v13

    move/from16 p3, v15

    move/from16 p4, v14

    move/from16 p5, v16

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    invoke-direct/range {p1 .. p8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v12, 0x0

    move-object v11, v0

    move v13, v12

    move v14, v4

    move v15, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    move/from16 v1, p7

    if-ge v1, v0, :cond_5

    new-instance v9, LX/0btR;

    move/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/0btR;-><init>(Lcom/bytedance/tux/icon/TuxIconView;[I[FFFFFILkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
