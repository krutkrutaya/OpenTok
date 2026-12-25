.class public final LX/1Wlu;
.super LX/07Nr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Nr<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJIL:LX/05vh;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJJJLIIL:Landroid/os/CancellationSignal;

.field public final synthetic LLJJL:LX/1Wlv;


# direct methods
.method public constructor <init>(LX/1Wlv;LX/07OR;LX/05vh;Ljava/lang/String;LX/05vh;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/os/CancellationSignal;)V
    .locals 1

    iput-object p1, p0, LX/1Wlu;->LLJJL:LX/1Wlv;

    iput-object p5, p0, LX/1Wlu;->LLJJJIL:LX/05vh;

    iput-object p6, p0, LX/1Wlu;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Wlu;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p8, p0, LX/1Wlu;->LLJJJJLIIL:Landroid/os/CancellationSignal;

    const-string v0, "LocalThumbnailBitmapProducer"

    invoke-direct {p0, p2, p3, v0, p4}, LX/07Nr;-><init>(LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Wlu;->LLJJL:LX/1Wlv;

    iget-object v5, v0, LX/1Wlv;->LIZIZ:Landroid/content/ContentResolver;

    iget-object v0, p0, LX/1Wlu;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v4, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    new-instance v3, Landroid/util/Size;

    iget-object v0, p0, LX/1Wlu;->LLJJJJJIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    const/16 v1, 0x800

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Aps;->LIZ:I

    iget v1, v2, LX/0Aps;->LIZIZ:I

    :goto_0
    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, LX/1Wlu;->LLJJJJLIIL:Landroid/os/CancellationSignal;

    invoke-virtual {v5, v4, v3, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x800

    goto :goto_0

    :cond_1
    new-instance v3, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v2

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-super {p0}, LX/07Nr;->LIZLLL()V

    iget-object v0, p0, LX/1Wlu;->LLJJJJLIIL:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final LJ(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/07Nr;->LJ(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/1Wlu;->LLJJJIL:LX/05vh;

    iget-object v2, p0, LX/1Wlu;->LLJJJJ:Ljava/lang/String;

    const-string v1, "LocalThumbnailBitmapProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, LX/07Nr;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Wlu;->LLJJJIL:LX/05vh;

    iget-object v2, p0, LX/1Wlu;->LLJJJJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "LocalThumbnailBitmapProducer"

    invoke-interface {v3, v2, v0, v1}, LX/05vh;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
