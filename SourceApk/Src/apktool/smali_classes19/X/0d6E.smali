.class public final LX/0d6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;


# instance fields
.field public final LIZ:LX/0d6H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0d6H<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;)V
    .locals 1

    iput-object p2, p0, LX/0d6E;->LIZIZ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0d6H;

    invoke-direct {v0, p1}, LX/0d6H;-><init>(LX/046g;)V

    iput-object v0, p0, LX/0d6E;->LIZ:LX/0d6H;

    return-void
.end method


# virtual methods
.method public final onDownloadStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0d6E;->LIZ:LX/0d6H;

    invoke-virtual {v0, p1}, LX/0d6H;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;)V
    .locals 3

    iget-object v0, p0, LX/0d6E;->LIZ:LX/0d6H;

    invoke-virtual {v0}, LX/0d6H;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleMaterialRepo, downloadRenderVideo failed: videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d6E;->LIZIZ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0d6E;->LIZ:LX/0d6H;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0d6H;->LIZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFileHeaderInfoReady(Z)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0d6E;->LIZ:LX/0d6H;

    invoke-virtual {v0, p1}, LX/0d6H;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleMaterialRepo, downloadRenderVideo success: videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0d6E;->LIZIZ:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method
