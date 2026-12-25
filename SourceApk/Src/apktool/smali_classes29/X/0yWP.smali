.class public final LX/0yWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yZe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LX/0yZe;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)V
    .locals 0

    iput-object p1, p0, LX/0yWP;->LL:LX/0yZe;

    iput-object p2, p0, LX/0yWP;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0yWP;->LLJJIJIIJIL:I

    iput p4, p0, LX/0yWP;->LLJJIJIL:I

    iput-object p5, p0, LX/0yWP;->LLJJJ:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v11, "ImageViewManager@63e.ensureLivePhotoMiniSaved$started$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    iget-object v7, v0, LX/0yZe;->LJJLIIIIJ:LX/0yZm;

    iget-object v6, p0, LX/0yWP;->LLJJIJI:Ljava/lang/String;

    iget v5, p0, LX/0yWP;->LLJJIJIIJIL:I

    iget v4, p0, LX/0yWP;->LLJJIJIL:I

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yWP;->LLJJJ:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0xfa

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/graphics/Bitmap$Config;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v6, v3}, LX/0yZm;->LIZ(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0yWP;->LL:LX/0yZe;

    iget-boolean v0, v3, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yWP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    iget-object v0, v0, LX/0yZe;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getTempSynthesisMiniPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    invoke-virtual {v0, v4}, LX/0yZe;->LJJLIIIJLJLI(Landroid/graphics/Bitmap;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    const-string v7, "T0"

    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    invoke-virtual {v0}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v6

    iget-object v1, p0, LX/0yWP;->LL:LX/0yZe;

    const-string v5, "message"

    const/4 v3, 0x3

    invoke-static {v3, v7, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "[MiniRestore] saved index="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0yZe;->LIZLLL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    iput-boolean v2, v0, LX/0yZe;->LJJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0yWP;->LL:LX/0yZe;

    iput-boolean v2, v0, LX/0yZe;->LJJJI:Z

    throw v1
.end method
