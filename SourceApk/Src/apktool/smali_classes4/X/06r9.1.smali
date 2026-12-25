.class public final LX/06r9;
.super LX/04r2;
.source "SourceFile"


# instance fields
.field public LL:Landroid/media/MediaPlayer;

.field public LLJJIJI:LX/04qm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04r2;-><init>()V

    return-void
.end method

.method public static final declared-synchronized LJJIIZ(LX/1WXL;)LX/06r9;
    .locals 3

    const-class v2, LX/06r9;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/06r9;

    invoke-direct {v1}, LX/06r9;-><init>()V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v1, LX/06r9;->LL:Landroid/media/MediaPlayer;

    iput-object p0, v1, LX/06r9;->LLJJIJI:LX/04qm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()I
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public final LJII()I
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    throw v0

    :catch_0
    :goto_0
    iput-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final LJIILL(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIJI(LX/06rX;)V
    .locals 3

    iget-object v2, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, LX/1WXU;

    iget-object v0, p0, LX/06r9;->LLJJIJI:LX/04qm;

    invoke-direct {v1, p1, v0}, LX/1WXU;-><init>(LX/06rX;LX/04qm;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/06rY;)V
    .locals 3

    iget-object v2, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, LX/1WXV;

    iget-object v0, p0, LX/06r9;->LLJJIJI:LX/04qm;

    invoke-direct {v1, p1, v0}, LX/1WXV;-><init>(LX/06rY;LX/04qm;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/06rT;)V
    .locals 3

    iget-object v2, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, LX/1WXW;

    iget-object v0, p0, LX/06r9;->LLJJIJI:LX/04qm;

    invoke-direct {v1, p1, v0}, LX/1WXW;-><init>(LX/06rT;LX/04qm;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :cond_0
    return-void
.end method

.method public final LJIL(LX/06rR;)V
    .locals 3

    iget-object v2, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, LX/1WXX;

    iget-object v0, p0, LX/06r9;->LLJJIJI:LX/04qm;

    invoke-direct {v1, p1, v0}, LX/1WXX;-><init>(LX/06rR;LX/04qm;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public final LJJ(LX/06jT;)V
    .locals 4

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    iget v1, p1, LX/06jT;->LIZLLL:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    :cond_0
    iget v0, p1, LX/06jT;->LIZIZ:I

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    :cond_1
    iget v1, p1, LX/06jT;->LIZJ:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    :cond_2
    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJJI()V
    .locals 2

    iget-object v1, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJII(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJJIII(FF)V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/06r9;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
