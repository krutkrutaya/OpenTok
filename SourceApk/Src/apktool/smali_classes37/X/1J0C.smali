.class public final LX/1J0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 4

    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJILLL(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    const-string v3, "VideoViewCell"

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_1
    iget-object v0, p0, LX/1J0C;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIL:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    invoke-interface {v0}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createForeGroundPlayerView onSurfaceAvailable surface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    new-instance v0, LX/0DNq;

    invoke-direct {v0, v2}, LX/0DNq;-><init>(Landroid/view/Surface;)V

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v0, "createForeGroundPlayerView onSurfaceAvailable null return"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LLIIII()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoViewCell"

    const-string v0, "createForeGroundPlayerView onSurfaceDestroyed "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
