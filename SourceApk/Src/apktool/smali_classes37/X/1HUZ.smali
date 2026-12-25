.class public final LX/1HUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1HUZ;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 10

    move-object v3, p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/1HUZ;->LIZ:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/1HUZ;->LIZIZ:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3f99999a    # 1.2f

    div-float/2addr v1, v0

    float-to-int v6, v1

    sub-int/2addr v2, v6

    div-int/lit8 v4, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, v4

    move v7, v6

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, v0}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MixEditingIconCropTransform"

    return-object v0
.end method
