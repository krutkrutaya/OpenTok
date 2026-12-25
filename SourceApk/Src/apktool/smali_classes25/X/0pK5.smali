.class public final LX/0pK5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pK7;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0pKN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/0pKM;

.field public LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public volatile LJI:Z


# direct methods
.method public constructor <init>(LX/0pK4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pK5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0pK5;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pK5;->LIZLLL:Ljava/lang/Object;

    iput-object p1, p0, LX/0pK5;->LIZ:LX/0pK7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0pK5;->LIZ:LX/0pK7;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0pK4;

    iget-object v0, v0, LX/0pK4;->LIZ:LX/0pJh;

    iget-object v2, v0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pK5;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pK5;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pK5;->LJ:LX/0pKM;

    if-nez v0, :cond_0

    new-instance v0, LX/0pKM;

    invoke-direct {v0, p0}, LX/0pKM;-><init>(LX/0pK5;)V

    iput-object v0, p0, LX/0pK5;->LJ:LX/0pKM;

    iput-object v2, p0, LX/0pK5;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->registerAudioRecordingCallback(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioFocusChangedCallBack;)V

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const-string v2, "AndroidAudioRecordingRegistry"

    const-string v1, "state listener registered before module exists"

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pK5;->LJI:Z

    iget-object v3, p0, LX/0pK5;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0pK5;->LJ:LX/0pKM;

    iget-object v1, p0, LX/0pK5;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pK5;->LJ:LX/0pKM;

    iput-object v0, p0, LX/0pK5;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    monitor-exit v3

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->unRegisterAudioRecordingCallback(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioFocusChangedCallBack;)V

    :cond_0
    iget-object v0, p0, LX/0pK5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0pK5;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, LX/0pK5;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
