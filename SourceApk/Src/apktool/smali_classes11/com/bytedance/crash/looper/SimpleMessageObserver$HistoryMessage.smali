.class public Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/SimpleMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HistoryMessage"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ:J

    iput-wide v0, p1, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    iput-wide v0, p1, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ:J

    iput-wide v0, p1, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J

    iput-wide v0, p1, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZ:J

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZIZ:J

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZJ:J

    iput-wide v0, p0, Lcom/bytedance/crash/looper/SimpleMessageObserver$HistoryMessage;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
