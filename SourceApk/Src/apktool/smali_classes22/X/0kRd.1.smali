.class public final LX/0kRd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:[I

.field public static final LIZJ:[I

.field public static final LIZLLL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0kRd;->LIZ:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0kRd;->LIZIZ:[I

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/0kRd;->LIZJ:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/0kRd;->LIZLLL:[I

    return-void

    :array_0
    .array-data 4
        -0x917
        -0x710
        -0x40c
        -0x21028
    .end array-data

    :array_1
    .array-data 4
        -0xa7c8eb
        -0xbed9f5
    .end array-data

    :array_2
    .array-data 4
        -0x2a52
        -0x916
        -0x2a4e
    .end array-data

    :array_3
    .array-data 4
        -0x5babda
        -0xbbd0de
        -0x73a3eb
    .end array-data
.end method

.method public static LIZ(FF[I)Landroid/graphics/LinearGradient;
    .locals 13

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    move-object v10, p2

    array-length v1, v10

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    array-length v0, v10

    new-array v11, v0, [F

    :cond_0
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, p1

    move v6, p0

    move v9, v7

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_1
    array-length v0, v10

    add-int/lit8 v4, v0, -0x1

    array-length v3, v10

    new-array v11, v3, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    aput v1, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
