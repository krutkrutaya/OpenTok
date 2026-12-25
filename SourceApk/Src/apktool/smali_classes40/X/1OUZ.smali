.class public final LX/1OUZ;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:[I

.field public final synthetic LIZIZ:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    iput-object p2, p0, LX/1OUZ;->LIZ:[I

    iput-object p1, p0, LX/1OUZ;->LIZIZ:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 9

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    int-to-float v3, p2

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    int-to-float v4, p1

    iget-object v6, p0, LX/1OUZ;->LIZ:[I

    iget-object v7, p0, LX/1OUZ;->LIZIZ:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method
