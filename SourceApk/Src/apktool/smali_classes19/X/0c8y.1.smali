.class public final LX/0c8y;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:[I

.field public final synthetic LIZJ:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c8y;->LIZ:Z

    iput-object p2, p0, LX/0c8y;->LIZIZ:[I

    iput-object p1, p0, LX/0c8y;->LIZJ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    iget-boolean v0, p0, LX/0c8y;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    int-to-float v4, p2

    iget-object v5, p0, LX/0c8y;->LIZIZ:[I

    iget-object v6, p0, LX/0c8y;->LIZJ:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    int-to-float v3, p1

    iget-object v5, p0, LX/0c8y;->LIZIZ:[I

    iget-object v6, p0, LX/0c8y;->LIZJ:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
