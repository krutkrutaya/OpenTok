.class public final LX/08j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08j8;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/08j9;->LIZ:Z

    iput p2, p0, LX/08j9;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final canResize(LX/07Si;LX/06ZS;LX/0Aps;)Z
    .locals 2

    if-nez p2, :cond_0

    sget-object p2, LX/06ZS;->LIZJ:LX/06ZS;

    :cond_0
    iget-boolean v0, p0, LX/08j9;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/08j9;->LIZIZ:I

    invoke-static {p2, p3, p1, v0}, LX/09aH;->LIZ(LX/06ZS;LX/0Aps;LX/07Si;I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final canTranscode(LX/05lh;)Z
    .locals 1

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleImageTranscoder"

    return-object v0
.end method

.method public final transcode(LX/07Si;Ljava/io/OutputStream;LX/06ZS;LX/0Aps;LX/05lh;Ljava/lang/Integer;)LX/0u5X;
    .locals 17

    move-object/from16 v8, p3

    const-string v5, "Out-Of-Memory during transcode"

    const-string v4, "SimpleImageTranscoder"

    if-nez p6, :cond_0

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_0
    if-nez v8, :cond_1

    sget-object v8, LX/06ZS;->LIZJ:LX/06ZS;

    :cond_1
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/08j9;->LIZ:Z

    const/4 v7, 0x1

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    iget v0, v1, LX/08j9;->LIZIZ:I

    move-object/from16 v1, p4

    invoke-static {v8, v1, v9, v0}, LX/09aH;->LIZ(LX/06ZS;LX/0Aps;LX/07Si;I)I

    move-result v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "Couldn\'t decode the EncodedImage InputStream ! "

    invoke-static {v4, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0u5X;

    invoke-direct {v0, v3}, LX/0u5X;-><init>(I)V

    return-object v0

    :cond_3
    invoke-static {v8, v9}, LX/0CqX;->LIZLLL(LX/06ZS;LX/07Si;)Landroid/graphics/Matrix;

    move-result-object v15

    if-eqz v15, :cond_4

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    move v12, v11

    move/from16 v16, v11

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v10

    goto :goto_3

    :cond_4
    move-object v2, v10

    :goto_2
    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v8, p2

    invoke-virtual {v2, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v0, LX/0u5X;

    if-le v6, v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-direct {v0, v7}, LX/0u5X;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v4, v5, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0u5X;

    invoke-direct {v0, v3}, LX/0u5X;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v4, v5, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0u5X;

    invoke-direct {v0, v3}, LX/0u5X;-><init>(I)V

    return-object v0
.end method
