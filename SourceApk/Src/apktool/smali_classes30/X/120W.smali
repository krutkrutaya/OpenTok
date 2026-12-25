.class public final LX/120W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/LinearGradient;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Landroid/graphics/Path;

.field public static final LIZLLL:Landroid/graphics/Matrix;

.field public static final LJ:Landroid/graphics/Paint;

.field public static final LJFF:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/120W;

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, 0x40bd331e

    const v5, 0x3ffac519

    const/high16 v6, 0x41700000    # 15.0f

    const v7, 0x41b2978d    # 22.324f

    const/16 v2, 0x55

    const/16 v1, 0xfe

    const/16 v0, 0x2c

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v2, 0x72

    const/16 v1, 0xff

    const/16 v0, 0x80

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v3, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    const/16 v0, 0x3f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/120W;->LIZIZ:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, LX/120W;->LIZJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/120W;->LIZLLL:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v1, LX/120W;->LJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sput-object v1, LX/120W;->LJFF:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Canvas;IIIIFIZ)V
    .locals 5

    if-gtz p3, :cond_0

    return-void

    :cond_0
    add-int/2addr p4, p3

    if-eqz p7, :cond_1

    neg-int p4, p4

    :cond_1
    sget-object v0, LX/120W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    move v3, p1

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/120W;->LJ:Landroid/graphics/Paint;

    invoke-static {p0, v3, p2, p3, v0}, LX/120W;->LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    add-int/2addr v3, p4

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_2

    float-to-int v0, p5

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_3

    sget-object v0, LX/120W;->LJFF:Landroid/graphics/Paint;

    invoke-static {p0, p1, p2, p3, v0}, LX/120W;->LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    add-int/2addr p1, p4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float v0, v1

    sub-float/2addr p5, v0

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_4

    if-ge v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    if-eqz p7, :cond_5

    int-to-float v2, p1

    int-to-float v1, p3

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v2, v2

    add-int v1, p1, p3

    add-int v0, p2, p3

    invoke-virtual {p0, v2, p2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :goto_1
    sget-object v0, LX/120W;->LJFF:Landroid/graphics/Paint;

    invoke-static {p0, p1, p2, p3, v0}, LX/120W;->LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :cond_5
    int-to-float v1, p1

    int-to-float v0, p3

    mul-float/2addr v0, p5

    add-float/2addr v1, v0

    float-to-int v1, v1

    add-int v0, p2, p3

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_1
.end method

.method public static LIZIZ(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V
    .locals 3

    int-to-float v1, p3

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    sget-object v2, LX/120W;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    sget-object v0, LX/120W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    sget-object v0, LX/120W;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {p0, v0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
