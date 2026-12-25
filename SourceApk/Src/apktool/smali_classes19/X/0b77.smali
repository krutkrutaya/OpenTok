.class public final LX/0b77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0b77;->LIZ:[F

    return-void

    :array_0
    .array-data 4
        0x39d1b717    # 4.0E-4f
        0x3c59e83e    # 0.0133f
        0x3d4985f0    # 0.0492f
        0x3dd566cf    # 0.1042f
        0x3e3404ea    # 0.1758f
        0x3e84ea4b    # 0.2596f
        0x3eb44674    # 0.3521f
        0x3ee69ad4    # 0.4504f
        0x3f0ccccd    # 0.55f
        0x3f25f6fd    # 0.6483f
        0x3f3da512    # 0.7408f
        0x3f5318fc    # 0.8246f
        0x3f6573eb    # 0.8963f
        0x3f738866    # 0.9513f
        0x3f7cb296    # 0.9871f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09067c

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    const/16 v0, 0x20

    new-array v4, v0, [I

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_1
    sget-object v10, LX/0b77;->LIZ:[F

    rsub-int/lit8 v0, v6, 0xf

    aget v1, v10, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v0

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/16 v3, 0xff

    invoke-static {v0, v7, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v8, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v4, v6

    add-int/lit8 v2, v6, 0x10

    aget v1, v10, v6

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v8, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x10

    if-lt v6, v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0btH;

    invoke-direct {v0, v5, v4}, LX/0btH;-><init>(F[I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/high16 v8, -0x1000000

    goto :goto_1
.end method
