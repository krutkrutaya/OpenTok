.class public final LX/0btY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0btY;

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btY;

    invoke-direct {v0}, LX/0btY;-><init>()V

    sput-object v0, LX/0btY;->LIZ:LX/0btY;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0btY;->LIZIZ:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0btY;->LIZLLL(Landroid/content/Context;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static LIZIZ(Landroid/widget/ImageView;[I[FFFFFIII)V
    .locals 13

    move-object v7, p0

    move/from16 p0, p6

    move/from16 v12, p5

    move/from16 v10, p3

    move/from16 v3, p8

    move/from16 v11, p4

    move/from16 v2, p9

    if-gtz v3, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    if-gtz v2, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    move-object v9, p2

    move-object v8, p1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/LinearGradient;

    int-to-float v3, v3

    mul-float/2addr v10, v3

    int-to-float v2, v2

    mul-float/2addr v12, v2

    mul-float/2addr v11, v3

    mul-float/2addr p0, v2

    sget-object p8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move p2, v10

    move/from16 p3, v12

    move/from16 p4, v11

    move/from16 p5, p0

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p1 .. p8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v9, 0x0

    move v10, v9

    move-object p0, v4

    move-object v8, v5

    move v11, v3

    move v12, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    move/from16 p1, p7

    if-ge p1, v0, :cond_4

    new-instance v6, LX/0btZ;

    invoke-direct/range {v6 .. v14}, LX/0btZ;-><init>(Landroid/widget/ImageView;[I[FFFFFI)V

    invoke-static {v7, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;)[I
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [I

    const v2, 0x7f06002e

    invoke-static {v2, p0}, LX/0btY;->LJ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    invoke-static {v2, p0}, LX/0btY;->LJ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v3, v1

    const v0, 0x7f06002c

    invoke-static {v0, p0}, LX/0btY;->LJ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    const v0, 0x7f06003a

    invoke-static {v0, p0}, LX/0btY;->LJ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    return-object v3
.end method

.method public static LJ(ILandroid/content/Context;)I
    .locals 0

    invoke-static {p0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
