.class public LY/ACallableS226S0200000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS226S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImageViewManager@63e.destroy$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJJLIIIJLLLLLLLZ()V

    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yZe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImageViewManager@63e.getLargeImageOptimizedBitmap$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yZe;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0yZe;->LJJLIIIJLJLI(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LivePhotoT0FrameCapture@b45b.process$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybE;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybE;->LIZJ(LX/0ybJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybE;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybJ;

    invoke-virtual {v1, v0}, LX/0ybE;->LJIIIIZZ(LX/0ybJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ybE;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ybJ;

    invoke-virtual {v1, v0}, LX/0ybE;->LJIIIIZZ(LX/0ybJ;)V

    throw v2
.end method

.method public static final call$3(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;
    .locals 14

    const-string v0, "LivePhotoT0FrameCapture@b45b.scheduleRgb565Swap$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v1, LX/0ybF;->LIZ:LX/0ybF;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ybF;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v11, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0yZP;

    iget-object v10, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eq v10, v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v9, LX/0yb4;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v11}, LX/0yb4;->LJJIFFI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yb4;->LJ:LX/0ybA;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybB;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    if-ne v0, v10, :cond_1

    iget-object v7, v11, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-wide v0, v11, LX/0yZP;->LIZLLL:J

    invoke-static {v2, v7, v0, v1}, LX/0yb4;->LJJIIJZLJL(LX/0ybB;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yb4;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v10}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2, v6}, LX/0yb4;->LJJJJ(Ljava/lang/String;LX/0ybB;Landroid/graphics/Bitmap;)Z

    move-result v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_0
    monitor-exit v9

    const-string v7, "T0"

    const-string v2, "message"

    invoke-static {v4, v7, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[T0Rgb565] swap imageId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0yZP;->LIZLLL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " swapped="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v2, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-nez v8, :cond_3

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v7, "T0"

    const-string v6, "capture"

    iget-object v1, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZP;

    invoke-static {v4, v7, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[T0Rgb565] capture convert imageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " swapped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v6, v4, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "LivePhotoT0FrameCapture@b45b.scheduleRgb565Swap$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$4(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "UploadALogUtil@5934.doUploadALog$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xry;->LJI()V

    iget-object v2, p0, LY/ACallableS226S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Xry;

    new-instance v1, LX/015N;

    const-string v0, "y++T0b/oeIukZDfZHPFiNf8XI5fyqrwX5d2WZ2NN32Fsy5H77EPLLv3Kd2s="

    invoke-direct {v1, v0}, LX/015N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Xry;->LJIIJJI(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, LX/010Q;->LJIJJLI(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LY/ACallableS226S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task has error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown error"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-string v0, "null"

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS226S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS226S0200000_27_I1;->call$0(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS226S0200000_27_I1;->call$1(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS226S0200000_27_I1;->call$2(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS226S0200000_27_I1;->call$3(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS226S0200000_27_I1;->call$4(LY/ACallableS226S0200000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
