.class public final LX/0ySH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ySN;


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:LX/0ySN;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ySH;->LIZ:LX/1SgD;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v0, LX/0yQC;

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yQC;->LIZIZ()Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;->create()LX/0ySN;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    return-void
.end method


# virtual methods
.method public final addPlayerListener(LX/0ySS;)V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ySN;->addPlayerListener(LX/0ySS;)V

    :cond_0
    return-void
.end method

.method public final getCacheSize(Lcom/ss/android/ugc/aweme/feed/model/Video;)I
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ySN;->getCacheSize(Lcom/ss/android/ugc/aweme/feed/model/Video;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->getVideoDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->mute()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->pause()V

    :cond_0
    return-void
.end method

.method public final preloadVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ySN;->preloadVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    :cond_0
    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ySN;->seek(F)V

    :cond_0
    return-void
.end method

.method public final setForceNewPlay(Z)V
    .locals 2

    iget-object v1, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ySN;->setForceNewPlay(Z)V

    :cond_0
    return-void
.end method

.method public final setLoop(Z)V
    .locals 2

    iget-object v1, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ySN;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->stop()V

    :cond_0
    return-void
.end method

.method public final tryResume(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ySN;->tryResume(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final unmute()V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ySN;->unmute()V

    :cond_0
    return-void
.end method

.method public final wrap(Landroid/view/TextureView;)V
    .locals 1

    iget-object v0, p0, LX/0ySH;->LIZIZ:LX/0ySN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ySN;->wrap(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method
