.class public final Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJI:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1EgX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZJ:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager$1;-><init>(Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJFF:Landroid/os/Handler;

    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJI:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJI:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJI:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJI:Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;

    return-object v0
.end method


# virtual methods
.method public final LIZ()J
    .locals 8

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZLLL:J

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZJ:J

    sub-long/2addr v2, v0

    :cond_0
    add-long/2addr v6, v2

    return-wide v6
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJFF:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EgX;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZLLL(LX/1EgX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1EgX;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/16 v0, 0x64

    iput v0, v5, Landroid/os/Message;->what:I

    new-instance v1, LX/1EgV;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJ:Ljava/util/Map;

    invoke-direct {v1, p1, v0}, LX/1EgV;-><init>(LX/1EgX;Ljava/util/Map;)V

    iput-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LJFF:Landroid/os/Handler;

    iget-wide v2, p1, LX/1EgX;->LIZ:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/helper/AudienceLivePlayTaskManager;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
