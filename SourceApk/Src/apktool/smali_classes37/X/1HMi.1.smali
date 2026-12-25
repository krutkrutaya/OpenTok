.class public final LX/1HMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:[I

.field public final synthetic LIZLLL:[J

.field public final synthetic LJ:Ljava/io/File;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:J

.field public final synthetic LJIIIIZZ:LX/1HMm;

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:I

.field public final synthetic LJIIL:LX/07k3;

.field public final synthetic LJIILIIL:Ljava/lang/String;

.field public final synthetic LJIILJJIL:I

.field public final synthetic LJIILL:I

.field public final synthetic LJIILLIIL:I

.field public final synthetic LJIIZILJ:LX/0xqs;

.field public final synthetic LJIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1HMe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/03KK;[I[JLjava/io/File;ILjava/lang/String;JLX/1HMm;IIILX/07k3;Ljava/lang/String;IIILX/0xqs;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03KK;",
            "[I[J",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "J",
            "LX/1HMm;",
            "III",
            "LX/07k3;",
            "Ljava/lang/String;",
            "III",
            "LX/0xqs;",
            "Ljava/util/ArrayList<",
            "LX/1HMe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HMi;->LIZ:LX/033M;

    iput-object p2, p0, LX/1HMi;->LIZIZ:LX/03KK;

    iput-object p3, p0, LX/1HMi;->LIZJ:[I

    iput-object p4, p0, LX/1HMi;->LIZLLL:[J

    iput-object p5, p0, LX/1HMi;->LJ:Ljava/io/File;

    iput p6, p0, LX/1HMi;->LJFF:I

    iput-object p7, p0, LX/1HMi;->LJI:Ljava/lang/String;

    iput-wide p8, p0, LX/1HMi;->LJII:J

    iput-object p10, p0, LX/1HMi;->LJIIIIZZ:LX/1HMm;

    iput p11, p0, LX/1HMi;->LJIIIZ:I

    iput p12, p0, LX/1HMi;->LJIIJ:I

    iput p13, p0, LX/1HMi;->LJIIJJI:I

    iput-object p14, p0, LX/1HMi;->LJIIL:LX/07k3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HMi;->LJIILIIL:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/1HMi;->LJIILJJIL:I

    move/from16 v0, p17

    iput v0, p0, LX/1HMi;->LJIILL:I

    move/from16 v0, p18

    iput v0, p0, LX/1HMi;->LJIILLIIL:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1HMi;->LJIIZILJ:LX/0xqs;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1HMi;->LJIJ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 45

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1HMi;->LIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v5, LX/1HMi;->LIZIZ:LX/03KK;

    iget v13, v0, LX/03KK;->element:I

    add-int/lit8 v1, v13, 0x1

    iput v1, v0, LX/03KK;->element:I

    move-object/from16 v10, p1

    if-eqz v10, :cond_9

    move/from16 v8, p2

    if-lez v8, :cond_9

    move/from16 v6, p3

    if-lez v6, :cond_9

    iget-object v1, v5, LX/1HMi;->LIZLLL:[J

    if-ltz v13, :cond_1

    array-length v0, v1

    if-ge v13, v0, :cond_1

    aget-wide v2, v1, v13

    :goto_0
    new-instance v7, LX/02xh;

    iget-object v9, v5, LX/1HMi;->LJ:Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v5, LX/1HMi;->LJFF:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x5f

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1HMi;->LJI:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1HMi;->LJII:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1HMi;->LJIIIIZZ:LX/1HMm;

    iget-object v0, v0, LX/1HMm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget v8, v5, LX/1HMi;->LJIIIZ:I

    iget v6, v5, LX/1HMi;->LJIIJ:I

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v1, LX/1HMg;->LIZ:LX/1HMg;

    iget v0, v5, LX/1HMi;->LJIIJJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/1HMg;->LJIILL(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/1HMi;->LJIIIIZZ:LX/1HMm;

    invoke-static {v10, v7, v0}, LX/1HMg;->LJIILJJIL(Landroid/graphics/Bitmap;LX/02xh;LX/1HMm;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    throw v1

    :catch_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_3
    iget-object v11, v5, LX/1HMi;->LJIIL:LX/07k3;

    iget-wide v0, v11, LX/07k3;->element:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v0, v9

    iput-wide v0, v11, LX/07k3;->element:J

    if-eqz v12, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v41

    new-instance v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iget-wide v10, v5, LX/1HMi;->LJII:J

    iget-object v15, v5, LX/1HMi;->LJIILIIL:Ljava/lang/String;

    iget v14, v5, LX/1HMi;->LJIILJJIL:I

    iget v13, v5, LX/1HMi;->LJIILL:I

    iget v12, v5, LX/1HMi;->LJIILLIIL:I

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x1

    const-wide/16 v23, 0x0

    move-object/from16 v27, v9

    move/from16 v28, v4

    move/from16 v29, v26

    move-wide/from16 v30, v2

    move-wide/from16 v32, v10

    move-object/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v8

    move/from16 v40, v6

    move-wide/from16 v42, v23

    invoke-direct/range {v27 .. v44}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v5, LX/1HMi;->LJIIZILJ:LX/0xqs;

    iget-object v12, v6, LX/0xqs;->LJII:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget v15, v5, LX/1HMi;->LJIILL:I

    iget-object v11, v5, LX/1HMi;->LJIILIIL:Ljava/lang/String;

    iget v10, v5, LX/1HMi;->LJIILLIIL:I

    iget v8, v5, LX/1HMi;->LJIILJJIL:I

    iget-wide v6, v5, LX/1HMi;->LJII:J

    const/16 v31, 0x92

    move-object/from16 v19, v16

    move-wide/from16 v27, v6

    move/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v32, v16

    move-object/from16 v18, v11

    move/from16 v20, v10

    move-wide/from16 v21, v2

    move/from16 v25, v8

    invoke-direct/range {v14 .. v32}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v5, LX/1HMi;->LJIJ:Ljava/util/ArrayList;

    new-instance v2, LX/1HMe;

    invoke-direct {v2, v9, v14, v0, v1}, LX/1HMe;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v5, LX/1HMi;->LIZIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, v5, LX/1HMi;->LIZJ:[I

    array-length v0, v0

    if-ge v1, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_9
    iget-object v0, v5, LX/1HMi;->LIZJ:[I

    array-length v0, v0

    if-ge v1, v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4
.end method
