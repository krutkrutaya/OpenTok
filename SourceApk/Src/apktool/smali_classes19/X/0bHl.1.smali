.class public final LX/0bHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Landroid/util/Size;

.field public final synthetic LIZLLL:Landroid/os/CancellationSignal;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-boolean p5, p0, LX/0bHl;->LIZIZ:Z

    iput-object p3, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    iput-object p2, p0, LX/0bHl;->LIZLLL:Landroid/os/CancellationSignal;

    iput-boolean p6, p0, LX/0bHl;->LJ:Z

    iput-boolean p7, p0, LX/0bHl;->LJFF:Z

    iput-object p1, p0, LX/0bHl;->LJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v5, "LocalImageThumbnailUtils@4a0b.loadImageAfterAndroidQ$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0bHl;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0bHi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, LX/0bHi;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v1, ""

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v2, LX/02xh;

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/0bHi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    iget-object v0, p0, LX/0bHl;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, p0, LX/0bHl;->LJ:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_a

    move-object v3, v1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    invoke-static {v3}, LX/0bHi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    sget-object v3, LX/0b29;->LIZ:LX/0b29;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    iget-object v0, p0, LX/0bHl;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0

    :catch_1
    :cond_6
    :goto_1
    sget-object v1, LX/0b29;->LIZ:LX/0b29;

    iget-object v0, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0b29;->LIZLLL(Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, LX/0bHi;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/02xh;

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-static {v3}, LX/0bHi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    iget-object v0, p0, LX/0bHl;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, LX/0bHl;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    iget-object v0, p0, LX/0bHl;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_a
    :goto_2
    invoke-static {v3}, LX/0bHi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0bHl;->LJFF:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0bHl;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_c
    sget-object v1, LX/0b29;->LIZ:LX/0b29;

    iget-object v0, p0, LX/0bHl;->LIZJ:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0b29;->LIZLLL(Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_d

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Unable to load thumbnail for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0b29;->LIZ:LX/0b29;

    iget-object v0, p0, LX/0bHl;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0b29;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    goto :goto_5
    :try_end_3
    .catch Landroid/os/OperationCanceledException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_5

    :catch_3
    move-exception v1

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
