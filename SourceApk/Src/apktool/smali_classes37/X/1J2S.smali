.class public final LX/1J2S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LX/1J2S;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1J2S;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    move-object/from16 v13, p0

    iget v1, v13, LX/1J2S;->LIZ:I

    div-int v14, v8, v1

    div-int v10, v6, v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    check-cast v11, LX/1J2T;

    invoke-virtual {v11, v1, v1, v0}, LX/1J2T;->LIZ(IILandroid/graphics/Bitmap$Config;)LX/1J2W;

    move-result-object v9

    iget v7, v13, LX/1J2S;->LIZ:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    iget v4, v13, LX/1J2S;->LIZ:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-virtual {v9}, LX/1J2W;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    mul-int v1, v5, v14

    mul-int v0, v3, v10

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/1J2W;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v11, v11, LX/1J2T;->LIZ:LX/05iU;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, LX/05iU;->LIZ(II)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, v8

    int-to-float v0, v15

    div-float/2addr v2, v0

    int-to-float v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    move v14, v13

    move/from16 v18, v13

    move-object/from16 v17, v4

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v18}, LX/05iU;->LIZLLL(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    new-instance v0, LX/1J2W;

    invoke-direct {v0, v1}, LX/1J2W;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "ScaledMosaic-Transform"

    return-object v0
.end method
