.class public final LX/1RW2;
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

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Landroid/util/Size;

.field public final synthetic LIZLLL:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;)V
    .locals 0

    iput-object p4, p0, LX/1RW2;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p1, p0, LX/1RW2;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1RW2;->LIZJ:Landroid/util/Size;

    iput-object p2, p0, LX/1RW2;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v6, "LocalImageThumbnailUtils@28a9.load$observable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1RW2;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, p0, LX/1RW2;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, LX/1RW2;->LIZJ:Landroid/util/Size;

    iget-object v0, p0, LX/1RW2;->LIZLLL:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v4, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/08c5;->onComplete()V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v4, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
