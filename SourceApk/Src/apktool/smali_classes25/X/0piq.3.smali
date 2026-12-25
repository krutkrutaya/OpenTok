.class public final LX/0piq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;


# instance fields
.field public final synthetic LIZ:LX/0pio;


# direct methods
.method public constructor <init>(LX/0pio;)V
    .locals 0

    iput-object p1, p0, LX/0piq;->LIZ:LX/0pio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(J)V
    .locals 1

    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    invoke-virtual {v0, v0, p1, p2}, LX/0pin;->onProgress(LX/0g3C;J)V

    return-void
.end method

.method public final onSeeked(IZ)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(II)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    iget-object v0, v0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/0piq;->LIZ:LX/0pio;

    iget v1, v2, LX/0pio;->LLJJL:I

    iget v0, v2, LX/0pio;->LLJJJJ:I

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/0pio;->LLJJJJJIL:I

    iput v0, v2, LX/0pio;->LLJJL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v2, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, p0, LX/0piq;->LIZ:LX/0pio;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aux stream error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v3, p2, v2}, LX/0pin;->onError(LX/0g3C;ILjava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    iget-object v0, v0, LX/0pio;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    iget-boolean v0, v0, LX/0pio;->LLJL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    invoke-virtual {v0, v0, v1}, LX/0pin;->onStop(LX/0g3C;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0piq;->LIZ:LX/0pio;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pio;->LLJL:Z

    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    invoke-virtual {v0, v0}, LX/0pin;->onCompletion(LX/0g3C;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0piq;->LIZ:LX/0pio;

    invoke-virtual {v0, v0, v1}, LX/0pin;->onStarted(LX/0g3C;I)V

    :cond_4
    return-void
.end method
