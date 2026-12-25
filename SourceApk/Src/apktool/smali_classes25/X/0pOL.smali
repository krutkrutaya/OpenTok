.class public final LX/0pOL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 12

    new-instance v0, Lcom/ss/lyrax/live_core/video/buffer/k;

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move v2, p1

    move v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-object v0
.end method
