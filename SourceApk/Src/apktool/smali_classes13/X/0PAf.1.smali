.class public final LX/0PAf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qDg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:LX/0qDg;


# direct methods
.method public constructor <init>(LX/0qDg;)V
    .locals 0

    iput-object p1, p0, LX/0PAf;->LL:LX/0qDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v0, v0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_a

    :goto_0
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget v0, v0, LX/0qDg;->LLJL:I

    const/4 v5, 0x0

    if-lez v0, :cond_8

    const-string v2, "SoundSample"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayRunnable#run:playCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget v0, v0, LX/0qDg;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-boolean v0, v0, LX/0qDg;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v0, v0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget-object v1, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v0, v1, LX/0qDg;->LLJJJ:[B

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0qDg;->LLJJL:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0qDg;->LLJLILLLLZIIL:I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget v3, v0, LX/0qDg;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iput v5, v0, LX/0qDg;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v2, v0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    iget-object v1, v0, LX/0qDg;->LLJJJ:[B

    iget v0, v0, LX/0qDg;->LLJJJIL:I

    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioTrack;->write([BII)I

    :cond_2
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-boolean v0, v0, LX/0qDg;->LLJZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v0, v0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v3, v0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0PAf;->LL:LX/0qDg;

    iget-boolean v0, v1, LX/0qDg;->LLJJL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qDg;->LLJJJ:[B

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, LX/0qDg;->LIZIZ(Z)V

    :cond_5
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-boolean v0, v0, LX/0qDg;->LLJZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iget-object v0, v0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v1, p0, LX/0PAf;->LL:LX/0qDg;

    iget v0, v1, LX/0qDg;->LLJL:I

    sub-int/2addr v0, v2

    iput v0, v1, LX/0qDg;->LLJL:I

    goto/16 :goto_0

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/0PAf;->LL:LX/0qDg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundSample"

    const-string v0, "stopTrackSafely"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    iget-object v0, p0, LX/0PAf;->LL:LX/0qDg;

    iput v5, v0, LX/0qDg;->LLJLILLLLZIIL:I

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SoundSample$PlayRunnable@2bab.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PAf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
