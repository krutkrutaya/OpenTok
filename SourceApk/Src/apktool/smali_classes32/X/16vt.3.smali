.class public final LX/16vt;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/Integer;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:Ljava/lang/Integer;

.field public final synthetic LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/16vt;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/16vt;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/16vt;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/16vt;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/16vt;->LJ:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 11

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    int-to-float v6, p1

    int-to-float v7, p2

    const/4 v2, 0x5

    new-array v8, v2, [I

    iget-object v0, p0, LX/16vt;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v8, v0

    iget-object v0, p0, LX/16vt;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v8, v0

    iget-object v0, p0, LX/16vt;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    aput v1, v8, v0

    iget-object v0, p0, LX/16vt;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    aput v1, v8, v0

    iget-object v0, p0, LX/16vt;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    aput v1, v8, v0

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
