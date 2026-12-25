.class public final LX/16vu;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/16vu;->LIZ:I

    iput p2, p0, LX/16vu;->LIZIZ:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 12

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v5, p1

    const/4 v6, 0x0

    int-to-float v8, p2

    const/4 v3, 0x3

    new-array v9, v3, [I

    iget v0, p0, LX/16vu;->LIZ:I

    const/4 v2, 0x0

    aput v0, v9, v2

    const/4 v1, 0x1

    iget v0, p0, LX/16vu;->LIZIZ:I

    aput v0, v9, v1

    const/4 v0, 0x2

    aput v2, v9, v0

    new-array v10, v3, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
    .end array-data
.end method
