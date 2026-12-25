.class public Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/fresco/heif/HeifDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeifFormatDecoder"
.end annotation


# instance fields
.field public mDecodeHeicUseSystemApiFirst:Z

.field public mPlatformDecoder:LX/05i3;

.field public mPooledByteBufferFactory:LX/05kw;


# direct methods
.method public constructor <init>(LX/05kw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->mPooledByteBufferFactory:LX/05kw;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->mDecodeHeicUseSystemApiFirst:Z

    return-void
.end method

.method private decodeAndBmfSr(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 26

    const-string v6, "XGFrescoLog"

    const/16 v18, 0x0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    new-instance v3, LX/0Ay5;

    invoke-direct {v3}, LX/0Ay5;-><init>()V

    iget-boolean v1, v0, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, v3, LX/0Ay5;->LIZIZ:Z

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v1, v0, LX/07Si;->LLJJJIL:I

    iput v1, v3, LX/0Ay5;->LIZJ:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v1, v0, LX/07Si;->LLJJJJ:I

    iput v1, v3, LX/0Ay5;->LIZLLL:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/07Si;->LLLFF:Z

    const/4 v5, 0x1

    iput v5, v0, LX/07Si;->LLLFFI:I

    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v11

    :try_start_0
    iget-object v1, v0, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08o7;

    invoke-interface {v1}, LX/08o7;->size()I

    move-result v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v15, -0x1

    :goto_0
    :try_start_1
    iget-object v1, v0, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08o7;

    invoke-interface {v1}, LX/08o7;->getNativePtr()J

    move-result-wide v13

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-wide/16 v13, -0x1

    :goto_1
    :try_start_2
    iget v9, v0, LX/07Si;->LLL:I

    iget v2, v0, LX/07Si;->LLLF:I

    invoke-virtual {v0}, LX/07Si;->LJIILIIL()I

    iget-boolean v1, v0, LX/07Si;->LLJZIJLIL:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v12, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v16, v9

    move/from16 v17, v2

    invoke-interface/range {v12 .. v20}, LX/05lw;->decodeThumbByNativePtr(JIIILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v0, LX/07Si;->LLLFZ:J

    if-eqz v9, :cond_1

    const-string v1, "decode thumb successfully"

    invoke-static {v6, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v10

    sget-object v11, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v12, v0, LX/07Si;->LLJJIJIL:I

    const/4 v13, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v14

    iget-object v15, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v1, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v0, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    iput-boolean v5, v8, LX/08sc;->isThumbCache:Z

    return-object v8

    :cond_1
    if-eqz v11, :cond_2

    sget-object v19, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v1, v4, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v24

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-object/from16 v25, v3

    move-object/from16 v23, v11

    invoke-interface/range {v19 .. v25}, LX/05lw;->decodeByNativePtr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v3, LX/0Ay5;->LIZ:I

    iput v1, v0, LX/07Si;->LLLIIIIL:I

    if-eqz v2, :cond_2

    move-object/from16 v17, v18

    goto :goto_2

    :cond_2
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v1, v4, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v12

    iget-object v1, v4, LX/06Yy;->LJIILLIIL:LX/0Nol;

    move-wide v8, v13

    move v10, v15

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v15, v17

    invoke-interface/range {v7 .. v15}, LX/05lw;->decodeByNativePtrCombineSr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;LX/0Nol;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v3, LX/0Ay5;->LIZ:I

    iput v1, v0, LX/07Si;->LLLIIIIL:I

    if-eqz v2, :cond_4

    :goto_2
    invoke-static {v2, v0}, Lcom/bytedance/fresco/heif/HeifDecoder;->trimBitmap(Landroid/graphics/Bitmap;LX/07Si;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    new-instance v7, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v9

    sget-object v10, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v11, v0, LX/07Si;->LLJJIJIL:I

    const/4 v12, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v13

    iget-object v14, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v15, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v0, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;Ljava/util/Map;)V

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decodeAndBmfSr isUseUltimateOptHeifBitmap t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v18
.end method

.method private decodeUseLibHeifFirst(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 24

    const-string v11, "Could not decode region %s, decoding full bitmap instead."

    const/4 v9, 0x0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    new-instance v1, LX/0Ay5;

    invoke-direct {v1}, LX/0Ay5;-><init>()V

    iget-boolean v2, v0, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v1, LX/0Ay5;->LIZIZ:Z

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v2, v0, LX/07Si;->LLJJJIL:I

    iput v2, v1, LX/0Ay5;->LIZJ:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v2, v0, LX/07Si;->LLJJJJ:I

    iput v2, v1, LX/0Ay5;->LIZLLL:I

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/07Si;->LLLFF:Z

    const/4 v4, 0x1

    iput v4, v0, LX/07Si;->LLLFFI:I

    move-object/from16 v6, p4

    invoke-static {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v7

    :try_start_0
    iget-object v2, v0, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08o7;

    invoke-interface {v2}, LX/08o7;->size()I

    move-result v18

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v18, -0x1

    :goto_0
    sget-boolean v2, LX/05na;->LJIIJJI:Z

    const-string v10, "decode thumb successfully"

    const-string v8, "XGFrescoLog"

    if-eqz v2, :cond_5

    :try_start_1
    iget-object v2, v0, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08o7;

    invoke-interface {v2}, LX/08o7;->getNativePtr()J

    move-result-wide v16

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-wide/16 v16, -0x1

    :goto_1
    :try_start_2
    iget v3, v0, LX/07Si;->LLL:I

    iget v2, v0, LX/07Si;->LLLF:I

    invoke-virtual {v0}, LX/07Si;->LJIILIIL()I

    iget-boolean v12, v0, LX/07Si;->LLJZIJLIL:Z

    if-eqz v12, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v15, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-interface/range {v15 .. v23}, LX/05lw;->decodeThumbByNativePtr(JIIILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    iput-wide v2, v0, LX/07Si;->LLLFZ:J

    if-eqz v15, :cond_1

    invoke-static {v8, v10}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v16

    sget-object v17, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v13, v0, LX/07Si;->LLJJIJIL:I

    invoke-static {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v20

    iget-object v12, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v3, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v2, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v18, v13

    move/from16 v19, v5

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v23}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    iput-boolean v4, v14, LX/08sc;->isThumbCache:Z

    return-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    move-object v2, v9

    goto :goto_4

    :cond_1
    if-eqz v7, :cond_2

    :try_start_4
    sget-object v15, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v2, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-interface/range {v15 .. v21}, LX/05lw;->decodeByNativePtr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v3, v1, LX/0Ay5;->LIZ:I

    iput v3, v0, LX/07Si;->LLLIIIIL:I

    if-nez v2, :cond_3

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_3
    move-exception v5

    goto :goto_3

    :cond_2
    move-object v2, v9

    :goto_2
    :try_start_7
    sget-object v15, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v3, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v20

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-interface/range {v15 .. v21}, LX/05lw;->decodeByNativePtr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget v3, v1, LX/0Ay5;->LIZ:I

    iput v3, v0, LX/07Si;->LLLIIIIL:I

    if-eqz v2, :cond_6

    :cond_3
    invoke-static {v2, v0}, Lcom/bytedance/fresco/heif/HeifDecoder;->trimBitmap(Landroid/graphics/Bitmap;LX/07Si;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eq v14, v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    new-instance v13, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v15

    sget-object v16, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v12, v0, LX/07Si;->LLJJIJIL:I

    const/16 v18, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v19

    iget-object v5, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v4, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v3, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v22, v3

    move/from16 v17, v12

    move-object/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    return-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_4
    move-exception v5

    goto :goto_4

    :catchall_5
    move-exception v5

    :goto_3
    move-object v2, v9

    goto :goto_4

    :cond_5
    move-object v2, v9

    goto :goto_5

    :catchall_6
    move-exception v5

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "decodeUseLibHeifFirst isUseUltimateOptHeifBitmap t = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-virtual {v0}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v3

    :try_start_9
    iget-boolean v4, v0, LX/07Si;->LLJZIJLIL:Z

    if-eqz v4, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    invoke-interface {v4, v3, v9, v9}, LX/05lw;->decodeThumb(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iput-wide v4, v0, LX/07Si;->LLLFZ:J

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    if-eqz v14, :cond_7

    invoke-static {v8, v10}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v15

    sget-object v16, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v4, v0, LX/07Si;->LLJJIJIL:I

    const/16 v18, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v19

    iget-object v2, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v1, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v0, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v17, v4

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/08sc;->isThumbCache:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v13

    :cond_7
    if-eqz v7, :cond_9

    :try_start_a
    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v2, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-interface {v4, v3, v7, v2, v1}, LX/05lw;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v4, v1, LX/0Ay5;->LIZ:I

    iput v4, v0, LX/07Si;->LLLIIIIL:I

    if-nez v2, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    const/4 v2, 0x1

    invoke-static {v3, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v2, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsForStream(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_7
    move-object v5, v9

    :catchall_8
    const/4 v2, 0x1

    :try_start_e
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v4, v2

    invoke-static {v8, v11, v4}, LX/05Xz;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catch_0
    move-object v5, v9

    :catch_1
    :try_start_f
    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v4, v2

    invoke-static {v8, v11, v4}, LX/05Xz;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    if-eqz v5, :cond_8

    :try_start_10
    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_8
    throw v0

    :cond_9
    :goto_6
    if-nez v2, :cond_b

    goto :goto_8

    :goto_7
    invoke-virtual {v5}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_a
    :goto_8
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v2, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-interface {v4, v3, v9, v2, v1}, LX/05lw;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v1, LX/0Ay5;->LIZ:I

    iput v1, v0, LX/07Si;->LLLIIIIL:I

    if-nez v2, :cond_b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v2, v1, :cond_d

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    iget-object v1, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsHasDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    invoke-static {v3, v9, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x0

    iput v1, v0, LX/07Si;->LLLFFI:I

    if-eqz v2, :cond_d

    :cond_b
    invoke-static {v2, v0}, Lcom/bytedance/fresco/heif/HeifDecoder;->trimBitmap(Landroid/graphics/Bitmap;LX/07Si;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eq v11, v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_c
    new-instance v10, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v12

    sget-object v13, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget v14, v0, LX/07Si;->LLJJIJIL:I

    const/4 v15, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v16

    iget-object v2, v0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v1, v0, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/07Si;->LJJIIZI()V

    iget-object v0, v0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v10

    :catchall_a
    move-exception v2

    :try_start_11
    sget-boolean v0, Lcom/bytedance/fresco/heif/HeifDecoder;->DEBUG:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decode exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :cond_d
    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v9

    :catchall_b
    move-exception v0

    invoke-static {v3}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    throw v0
.end method

.method private decodeUseSystemApiFirst(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 23

    const-string v11, "Could not decode region %s use system api."

    const-string v6, "XGFrescoLog"

    const/4 v0, 0x0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v9, LX/0Ay5;

    invoke-direct {v9}, LX/0Ay5;-><init>()V

    iget-boolean v2, v1, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v9, LX/0Ay5;->LIZIZ:Z

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget v2, v1, LX/07Si;->LLJJJIL:I

    iput v2, v9, LX/0Ay5;->LIZJ:I

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget v2, v1, LX/07Si;->LLJJJJ:I

    iput v2, v9, LX/0Ay5;->LIZLLL:I

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/07Si;->LLLFF:Z

    const/4 v8, 0x0

    iput v8, v1, LX/07Si;->LLLFFI:I

    invoke-virtual {v1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v2

    move-object/from16 v5, p4

    invoke-static {v1, v5}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, LX/07Si;->LLJZIJLIL:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v3, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    invoke-interface {v3, v2, v0, v0}, LX/05lw;->decodeThumb(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v12

    iput-wide v3, v1, LX/07Si;->LLLFZ:J

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    if-eqz v14, :cond_1

    const-string v3, "decode thumb successfully"

    invoke-static {v6, v3}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v15

    sget-object v16, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget v9, v1, LX/07Si;->LLJJIJIL:I

    invoke-static {v1, v5}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v19

    iget-object v4, v1, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v3, v1, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget-object v1, v1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    iput-boolean v7, v13, LX/08sc;->isThumbCache:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v2}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v13

    :cond_1
    if-eqz v10, :cond_5

    :try_start_1
    invoke-static {v2, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v5, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsForStream(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-virtual {v12, v10, v3}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    if-nez v4, :cond_3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v4

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object v12, v0

    :goto_0
    :try_start_4
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v10, v3, v8

    invoke-static {v6, v4, v11, v3}, LX/05Xz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v4

    move-object v12, v0

    :goto_1
    :try_start_5
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v10, v3, v8

    invoke-static {v6, v4, v11, v3}, LX/05Xz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v3, v5, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-interface {v4, v2, v10, v3, v9}, LX/05lw;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput v7, v1, LX/07Si;->LLLFFI:I

    iget v3, v9, LX/0Ay5;->LIZ:I

    iput v3, v1, LX/07Si;->LLLIIIIL:I

    :cond_3
    if-nez v4, :cond_7

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    if-eqz v12, :cond_4

    :try_start_7
    invoke-virtual {v12}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_4
    throw v1

    :cond_5
    :goto_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v4, v3, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    iget-object v3, v5, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsHasDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_9
    const-string v4, "Could not decode full image use system api."

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v6, v10, v4, v3}, LX/05Xz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_5
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->sBitmapFactory:LX/05lw;

    iget-object v3, v5, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3}, Lcom/bytedance/fresco/heif/HeifDecoder;->getDecodeOptionsNoDecodeBound(LX/07Si;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-interface {v4, v2, v0, v3, v9}, LX/05lw;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput v7, v1, LX/07Si;->LLLFFI:I

    iget v3, v9, LX/0Ay5;->LIZ:I

    iput v3, v1, LX/07Si;->LLLIIIIL:I

    if-eqz v4, :cond_9

    :cond_7
    invoke-static {v4, v1}, Lcom/bytedance/fresco/heif/HeifDecoder;->trimBitmap(Landroid/graphics/Bitmap;LX/07Si;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eq v8, v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    new-instance v7, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v9

    sget-object v10, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget v11, v1, LX/07Si;->LLJJIJIL:I

    const/4 v12, 0x0

    invoke-static {v1, v5}, Lcom/bytedance/fresco/heif/HeifDecoder;->getRegionToDecode(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v13

    iget-object v14, v1, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v15, v1, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v1}, LX/07Si;->LJJIIZI()V

    iget-object v1, v1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v2}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v7

    :catchall_4
    move-exception v4

    :try_start_a
    sget-boolean v1, Lcom/bytedance/fresco/heif/HeifDecoder;->DEBUG:Z

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "HeifFormatDecoder.decode exception:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_9
    invoke-static {v2}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v0

    :catchall_5
    move-exception v0

    invoke-static {v2}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    throw v0
.end method


# virtual methods
.method public decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 1

    if-eqz p4, :cond_0

    iget-boolean v0, p4, LX/06Yy;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/06Yy;->LJIILLIIL:LX/0Nol;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->decodeAndBmfSr(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->mDecodeHeicUseSystemApiFirst:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->decodeUseLibHeifFirst(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->decodeUseSystemApiFirst(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0
.end method

.method public isDecodeHeicUseSystemApiFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->mDecodeHeicUseSystemApiFirst:Z

    return v0
.end method

.method public setDecodeHeicUseSystemApiFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;->mDecodeHeicUseSystemApiFirst:Z

    return-void
.end method
