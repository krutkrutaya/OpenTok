.class public final LX/07eD;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07eA;


# direct methods
.method public constructor <init>(LX/07eA;)V
    .locals 0

    iput-object p1, p0, LX/07eD;->LIZ:LX/07eA;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 3

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/07eD;->LIZ:LX/07eA;

    monitor-enter p0

    :try_start_0
    iget-object v0, v2, LX/07eA;->LIZ:LX/07M5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/07eA;->LIZ:LX/07M5;

    iget-object v0, v2, LX/07eA;->LIZLLL:LX/07eB;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    iget-object v1, v2, LX/07eA;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/07eA;->LIZJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
