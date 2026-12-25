.class public final LX/0btH;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:[I


# direct methods
.method public constructor <init>(F[I)V
    .locals 0

    iput p1, p0, LX/0btH;->LIZ:F

    iput-object p2, p0, LX/0btH;->LIZIZ:[I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 9

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    int-to-float v5, p2

    iget v2, p0, LX/0btH;->LIZ:F

    div-float/2addr v2, v5

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    const/16 v0, 0x20

    new-array v7, v0, [F

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v3, v2, :cond_1

    int-to-float v1, v3

    const/16 v0, 0xf

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    aput v1, v7, v3

    add-int/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    add-float/2addr v0, v1

    aput v0, v7, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget-object v6, p0, LX/0btH;->LIZIZ:[I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method
