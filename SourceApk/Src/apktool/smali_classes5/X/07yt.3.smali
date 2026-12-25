.class public final LX/07yt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;
.implements LX/03xM;


# static fields
.field public static final LL:LX/07yt;

.field public static volatile LLJJIJI:Z

.field public static LLJJIJIIJIL:Ljava/lang/Boolean;

.field public static LLJJIJIL:LX/03v8;

.field public static final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07xJ<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public static final LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/07xJ<",
            "**>;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yt;

    invoke-direct {v0}, LX/07yt;-><init>()V

    sput-object v0, LX/07yt;->LL:LX/07yt;

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    sput-object v0, LX/07yt;->LLJJIJIL:LX/03v8;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07yt;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/07yt;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07yt;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.ensurePollSenderTimerStart: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableTimer()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasStartedTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SignalingManager"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableTimer()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableUplinkPollOpt()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.ensurePollSenderTimerStart: realStart, enableUplinkOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string/jumbo v5, "rent/TimersKt"

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/07yt;->LLJJJJLIIL:J

    sget-object p0, LX/07yt;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/07yt;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x3e8

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/0E6D;

    invoke-direct {v1}, LX/0E6D;-><init>()V

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    sput-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->timerInterval()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/0pkj;

    invoke-direct {v1}, LX/0pkj;-><init>()V

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    sput-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_5
    return-void
.end method

.method public static LIZJ(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setNeedResp(Z)V

    :cond_0
    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07yt;->LJIIIZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.tickHttpUplink: post packed messaged size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;->postUplinkBatch(Lcom/ss/android/ugc/aweme/signaling/api/PostUplinkBatchRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0q29;->LL:LX/0q29;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_2
    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->bizType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.invokeMessageDispatch: downlinkModel.bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07yt;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xJ;

    iget-object v1, v2, LX/07xJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->bizType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/07xJ;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {v2, p0, p1}, LX/07xJ;->LJII(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Z)V

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->subType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0, p1}, LX/07xJ;->LJII(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Z)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0JUr;->LIZIZ(ZLcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Z)V

    :cond_4
    return-void
.end method

.method public static LJI()V
    .locals 6

    const-string v2, "SignalingManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.sendCachedMessage: inBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/07yt;->LLJJJ:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07xJ;

    invoke-virtual {v3}, LX/07xJ;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v1}, LX/07yt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/07xJ;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v1}, LX/07yt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v5

    sget-object v5, LX/07yt;->LLJJJIL:Ljava/util/List;

    monitor-enter v5

    :try_start_1
    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    const-string v2, "SignalingManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.sendCachedMessage: uplinkRequest.bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v3}, LX/07yt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    sget-object v0, LX/07yt;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->bizType:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;->bizType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->subType:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;->subType:Ljava/lang/String;

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;->data:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->extra:Lcom/bytedance/android/livesdk/signaling/model/ExtraT;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;->extra:Lcom/bytedance/android/livesdk/signaling/model/ExtraT;

    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-boolean v0, LX/07yt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/07yt;->LLJJIJI:Z

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->connectWs()Z

    move-result v0

    const-string v2, "SignalingManager"

    if-eqz v0, :cond_2

    const-string v0, "SignalingManager.ensureInit: connectWs"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03uH;->LIZIZ:LX/03uH;

    const-string v0, "live_preview"

    invoke-virtual {v1, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :goto_0
    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2, p0}, LX/03uH;->LIZJ(LX/03jh;)V

    const v1, 0x8000056

    const/16 v0, -0x2710

    invoke-virtual {v2, v1, v0, p0}, LX/03uH;->LJFF(IILX/03xM;)V

    invoke-virtual {v2}, LX/03uH;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->tryPollerAtStart()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/07zy;->LL:LX/07zy;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->pollerAtStartDelay()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.ensureInit: normal, current wsConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p1, LX/0It6;->LIZIZ:LX/03v8;

    sget-object v0, LX/07yt;->LLJJIJIL:LX/03v8;

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    sput-object v3, LX/07yt;->LLJJIJIL:LX/03v8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.onWsStateChanged: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SignalingManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sget-object v1, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.onWsStateChanged: wsConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableTimer()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.stopPollSenderTimer: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ws connected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-static {}, LX/07yt;->LJI()V

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableUplinkPollOpt()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07yt;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xJ;

    invoke-virtual {v0}, LX/07xJ;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0, v1}, LX/07yt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "ws disconnected"

    invoke-static {v0}, LX/07yt;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJFF(LX/07xJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07xJ<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/07yt;->LIZ()V

    sget-object v0, LX/07yt;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->enableUplinkPollOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07yt;->LLJJJJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v2, LX/07yt;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/07yt;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalingManager.sendUplinkMessage: wsConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uplinkModel.bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uplinkModel.uniqueId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->extra:Lcom/bytedance/android/livesdk/signaling/model/ExtraT;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/signaling/model/ExtraT;->uniqId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    const-wide/16 v3, 0x0

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v5

    const v7, 0x8000056

    const/4 v8, 0x1

    invoke-static {p1}, LX/07yt;->LJIIIZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;

    move-result-object v1

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v10, "json"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-virtual/range {v2 .. v12}, LX/03uH;->LJIIIIZZ(JJII[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/signaling/model/UplinkModel<",
            "*>;)V"
        }
    .end annotation

    sget-object v1, LX/07yt;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/07yt;->LJII(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    invoke-static {v2, p1}, LX/0JUr;->LIZLLL(ZLcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UplinkSender.sendUplinkMessageByHttps: uplinkRequest.bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setNeedResp(Z)V

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;

    invoke-static {p1}, LX/07yt;->LJIIIZ(Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;)Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/signaling/api/HttpApi;->postUplink(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0q28;->LL:LX/0q28;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0JUr;->LIZLLL(ZLcom/bytedance/android/livesdk/signaling/model/UplinkModel;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 5

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const v0, 0x8000056

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "SignalingManager"

    const-string v0, "DownLinkReceiver.onReceivedWsMsg: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/07yt;->LL:LX/07yt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/07yt;->LIZLLL(Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Z)V

    return-void

    :catch_0
    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v3, v3, v0}, LX/0JUr;->LIZIZ(ZLcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Z)V

    return-void
.end method
