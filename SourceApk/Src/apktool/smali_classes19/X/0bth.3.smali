.class public final LX/0bth;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:[I

.field public final synthetic LIZIZ:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    iput-object p2, p0, LX/0bth;->LIZ:[I

    iput-object p1, p0, LX/0bth;->LIZIZ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    int-to-float v2, p1

    const/4 v3, 0x0

    mul-int/2addr p1, p1

    div-int/lit8 v0, p2, 0x2

    mul-int/2addr v0, v0

    add-int/2addr p1, v0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    new-instance v1, Landroid/graphics/RadialGradient;

    iget-object v5, p0, LX/0bth;->LIZ:[I

    iget-object v6, p0, LX/0bth;->LIZIZ:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method
