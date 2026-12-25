.class public final LX/1OUW;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1OUV;

.field public final synthetic LIZIZ:[I

.field public final synthetic LIZJ:[F


# direct methods
.method public constructor <init>(LX/1OUV;[I[F)V
    .locals 0

    iput-object p1, p0, LX/1OUW;->LIZ:LX/1OUV;

    iput-object p2, p0, LX/1OUW;->LIZIZ:[I

    iput-object p3, p0, LX/1OUW;->LIZJ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 9

    iget-object v0, p0, LX/1OUW;->LIZ:LX/1OUV;

    iget-object v0, v0, LX/1OUV;->LIZIZ:LX/1OUY;

    sget-object v1, LX/1OUX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v0, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    if-ne v1, v0, :cond_3

    new-array v1, v0, [F

    aput v2, v1, v6

    int-to-float v0, p2

    aput v0, v1, v3

    aput v2, v1, v4

    aput v2, v1, v5

    :goto_0
    aget v2, v1, v6

    aget v3, v1, v3

    aget v4, v1, v4

    aget v5, v1, v5

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v6, p0, LX/1OUW;->LIZIZ:[I

    iget-object v7, p0, LX/1OUW;->LIZJ:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_0
    new-array v1, v0, [F

    aput v2, v1, v6

    aput v2, v1, v3

    aput v2, v1, v4

    int-to-float v0, p2

    aput v0, v1, v5

    goto :goto_0

    :cond_1
    new-array v1, v0, [F

    int-to-float v0, p1

    aput v0, v1, v6

    aput v2, v1, v3

    aput v2, v1, v4

    aput v2, v1, v5

    goto :goto_0

    :cond_2
    new-array v1, v0, [F

    aput v2, v1, v6

    aput v2, v1, v3

    int-to-float v0, p1

    aput v0, v1, v4

    aput v2, v1, v5

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
