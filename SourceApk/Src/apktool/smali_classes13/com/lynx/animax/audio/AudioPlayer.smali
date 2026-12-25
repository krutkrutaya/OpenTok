.class public Lcom/lynx/animax/audio/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qDf;

.field public final LIZIZ:LX/0phi;

.field public final LIZJ:Ljava/nio/ByteBuffer;

.field public final LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>(LX/0phi;Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZIZ:LX/0phi;

    iput-object p2, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iput v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    new-instance v0, LX/0qDf;

    invoke-direct {v0, p1}, LX/0qDf;-><init>(LX/0phi;)V

    iput-object v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iput-object p0, v0, LX/0qDf;->LIZLLL:Lcom/lynx/animax/audio/AudioPlayer;

    return-void
.end method


# virtual methods
.method public getAudioTime()D
    .locals 8

    iget v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LJ:I

    int-to-long v6, v0

    iget-object v4, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iget-object v0, v4, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    iget v0, v4, LX/0qDf;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    iget v2, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    int-to-long v0, v2

    rem-long/2addr v6, v0

    long-to-double v4, v6

    int-to-double v0, v2

    div-double/2addr v4, v0

    iget-object v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZIZ:LX/0phi;

    iget-wide v2, v0, LX/0phi;->LIZLLL:J

    long-to-double v0, v2

    mul-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    return-wide v4
.end method

.method public getDuration()D
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZIZ:LX/0phi;

    iget-wide v0, v0, LX/0phi;->LIZLLL:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iget-object v0, v0, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    return-void
.end method

.method public play()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iget-object v0, v1, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/0qDf;->onPeriodicNotification(Landroid/media/AudioTrack;)V

    iget-object v0, v1, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    return-void
.end method

.method public seekToProgress(D)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iget-object v0, v1, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, v1, LX/0qDf;->LJFF:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const/4 v0, 0x0

    iput v0, v1, LX/0qDf;->LJ:I

    iget-object v2, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZ:LX/0qDf;

    iget v0, p0, Lcom/lynx/animax/audio/AudioPlayer;->LIZLLL:I

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int v1, p1

    iget v0, v2, LX/0qDf;->LIZIZ:I

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/animax/audio/AudioPlayer;->LJ:I

    return-void
.end method
