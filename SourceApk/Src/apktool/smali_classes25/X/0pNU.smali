.class public final LX/0pNU;
.super LX/0pOB;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pOB<",
        "Lcom/ss/lyrax/live_core/video/buffer/k;",
        ">;",
        "LX/0pQ7;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/0pNS;


# direct methods
.method public constructor <init>(ILX/0pOC;)V
    .locals 1

    new-instance v0, LX/0pNW;

    invoke-direct {v0}, LX/0pNW;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LX/0pOB;-><init>(ILX/0pOC;LX/0pO2;)V

    new-instance v0, LX/0pNS;

    invoke-direct {v0, p0}, LX/0pNS;-><init>(LX/0pNU;)V

    iput-object v0, p0, LX/0pNU;->LLJJJJ:LX/0pNS;

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 13

    invoke-virtual {p0}, LX/0pOB;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pNU;->LLJJJJ:LX/0pNS;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/video/buffer/k;->textureBufferCreator:LX/0pNT;

    move-wide/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v1 .. v12}, Lcom/ss/lyrax/live_core/video/buffer/k;->reuseTextureBuffer(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 9

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LX/0pNU;->LJFF(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;
    .locals 12

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, LX/0pNU;->LIZLLL(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v0

    return-object v0
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
