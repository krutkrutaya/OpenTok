.class public final LX/19mA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/19m9;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/19m9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19mA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/19mA;->LIZIZ:LX/19m9;

    iput-object p3, p0, LX/19mA;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 8

    iget-object v1, p0, LX/19mA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_0

    return v7

    :cond_0
    const/16 v6, 0x2719

    if-eqz p1, :cond_5

    if-lez p3, :cond_5

    if-lez p4, :cond_5

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/19mA;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-static {v0, v1, v3, v4}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/19mA;->LIZIZ:LX/19m9;

    new-instance v1, LX/19mF;

    const-string v0, "photo: gen cover failed: save failed"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    return v7

    :cond_1
    :try_start_2
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/19mA;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LJFF(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/19mA;->LIZIZ:LX/19m9;

    iget-object v0, v0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object v1, LX/1WuK;->LIZ:LX/1WuK;

    iget-object v0, p0, LX/19mA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/1WuK;->LJIIIIZZ(LX/1WuK;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    goto :goto_0

    :goto_1
    move-object v5, v0

    :cond_4
    new-instance v1, LX/19mE;

    iget-object v0, p0, LX/19mA;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/19mE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v5, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v0, p0, LX/19mA;->LIZIZ:LX/19m9;

    invoke-virtual {v0}, LX/19m9;->LJIILL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    return v2

    :catchall_0
    move-exception v4

    move-object v5, v3

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    :try_start_3
    iget-object v3, p0, LX/19mA;->LIZIZ:LX/19m9;

    new-instance v2, LX/19mF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo: gen cover failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, LX/19m9;->LJIILJJIL(ILX/19mF;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v5}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    return v7

    :catchall_2
    move-exception v0

    invoke-static {v5}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_5
    iget-object v2, p0, LX/19mA;->LIZIZ:LX/19m9;

    new-instance v1, LX/19mF;

    const-string v0, "photo: gen cover failed: empty frame"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return v7
.end method
