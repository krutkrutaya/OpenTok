.class public final LX/0Ry7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ry6;


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Ry7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0RyA;

.field public LIZIZ:LX/0RyC;

.field public LIZJ:LX/0RyN;

.field public final LIZLLL:LX/0RyB;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Ry8;

    invoke-direct {v0}, LX/0Ry8;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ry7;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RyA;

    invoke-direct {v0}, LX/0RyA;-><init>()V

    iput-object v0, p0, LX/0Ry7;->LIZ:LX/0RyA;

    new-instance v0, LX/0RyB;

    invoke-direct {v0}, LX/0RyB;-><init>()V

    iput-object v0, p0, LX/0Ry7;->LIZLLL:LX/0RyB;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Object;IZ)V
    .locals 12

    iget-object v4, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    if-eqz v4, :cond_1

    new-instance v5, LX/0ZiB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v7, v2

    const/16 v11, 0x10

    move/from16 v9, p5

    move/from16 v6, p4

    move-object v10, p3

    invoke-direct/range {v5 .. v11}, LX/0ZiB;-><init>(IJZLjava/lang/Object;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageHandler postMessage messageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoAdaptiveCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0RyN;->LIZJ(LX/0ZiB;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    const-wide/16 v2, 0x10

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0RyN;->LJII:LX/0RyO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0RyN;->LJII:LX/0RyO;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 7

    new-instance v1, LX/0RyC;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0RyC;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v1, p0, LX/0Ry7;->LIZIZ:LX/0RyC;

    iput-boolean p3, p0, LX/0Ry7;->LJ:Z

    iget-object v2, p0, LX/0Ry7;->LIZLLL:LX/0RyB;

    new-instance v0, LX/0RyE;

    invoke-direct {v0, p0}, LX/0RyE;-><init>(LX/0Ry7;)V

    invoke-virtual {v2, v0}, LX/0RyB;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0RyK;

    invoke-direct {v0, p0, v2}, LX/0RyK;-><init>(LX/0Ry7;LX/0RyB;)V

    invoke-virtual {v2, v0}, LX/0RyB;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TMy;->LIZ:J

    const/4 v6, 0x1

    sput v6, LX/0TMy;->LIZIZ:I

    const-string/jumbo v0, "start"

    sput-object v0, LX/0TMy;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sput v5, LX/0TMy;->LIZLLL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0TMy;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guide_animation"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_insert"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "multi_guest"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "like_boom"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "self_like_bottom"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "self_like_avatar"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0TMy;->LJFF:Ljava/util/Map;

    new-instance v0, LX/1W0c;

    invoke-direct {v0}, LX/1W0c;-><init>()V

    invoke-virtual {v0}, LX/1W0c;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RyB;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1W0Z;

    invoke-direct {v0, p0, v2}, LX/1W0Z;-><init>(LX/0Ry7;LX/0RyB;)V

    invoke-virtual {v2, v0}, LX/0RyB;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v2, LX/0RyN;

    iget-object v1, p0, LX/0Ry7;->LIZIZ:LX/0RyC;

    iget-object v0, p0, LX/0Ry7;->LIZLLL:LX/0RyB;

    invoke-direct {v2, v1, v0}, LX/0RyN;-><init>(LX/0RyC;LX/0RyB;)V

    iput-object v2, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0RyN;->LIZJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0RyN;->LJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v2, v3, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v3, LX/0RyN;->LJ:Landroid/os/HandlerThread;

    :goto_0
    iput-object v2, v3, LX/0RyN;->LIZLLL:LX/0ZiB;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0RyN;->LJII:LX/0RyO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LIZLLL(ZILjava/lang/Object;)V
    .locals 12

    iget-object v4, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    if-eqz v4, :cond_1

    new-instance v5, LX/0ZiB;

    const-wide/16 v7, 0x0

    const/16 v11, 0x10

    move-object v10, p3

    move v6, p2

    move v9, p1

    invoke-direct/range {v5 .. v11}, LX/0ZiB;-><init>(IJZLjava/lang/Object;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageHandler postMessageAtFrontOfQueue messageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoAdaptiveCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0RyN;->LIZJ(LX/0ZiB;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    const-wide/16 v2, 0x10

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0RyN;->LJIIIIZZ:LX/0RyP;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0RyN;->LJII:LX/0RyO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0RyN;->LJII:LX/0RyO;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(LX/0RyS;)V
    .locals 2

    iget-object v1, p0, LX/0Ry7;->LIZLLL:LX/0RyB;

    new-instance v0, LX/0RyT;

    invoke-direct {v0, p1}, LX/0RyT;-><init>(LX/0RyS;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0RyB;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-boolean v0, p0, LX/0Ry7;->LJ:Z

    const-string v2, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "end"

    const/4 v0, -0x1

    invoke-static {v0, v5, v1, v2}, LX/0TMy;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iput-boolean v5, v4, LX/0RyN;->LIZJ:Z

    iput-object v3, v4, LX/0RyN;->LIZLLL:LX/0ZiB;

    iget-object v1, v4, LX/0RyN;->LIZ:LX/0RyC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, LX/0RyC;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, v1, LX/0RyC;->LIZJ:LX/03SV;

    const-string v0, "TaskExecutor#release"

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v4, LX/0RyN;->LIZ:LX/0RyC;

    iget-object v1, v4, LX/0RyN;->LIZIZ:LX/0RyB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0RyB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0RyB;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0RyB;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iput-object v3, v4, LX/0RyN;->LIZIZ:LX/0RyB;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/0RyN;->LJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    iput-object v3, v4, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v3, v4, LX/0RyN;->LJ:Landroid/os/HandlerThread;

    :goto_0
    const-string v1, "AutoAdaptiveCenter"

    const-string v0, "MessageHandler release."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v3, p0, LX/0Ry7;->LIZJ:LX/0RyN;

    iput-object v3, p0, LX/0Ry7;->LIZIZ:LX/0RyC;

    iget-object v1, p0, LX/0Ry7;->LIZLLL:LX/0RyB;

    iget-object v0, v1, LX/0RyB;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0RyB;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0RyB;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v3, LX/0TMy;->LJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0TMy;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x1

    sput v0, LX/0TMy;->LJII:I

    sput-object v2, LX/0TMy;->LJIIIIZZ:Ljava/lang/String;

    sput-object v2, LX/0TMy;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ry7;->LIZ:LX/0RyA;

    iget-object v0, v0, LX/0RyA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_7
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0RyN;->LJII:LX/0RyO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 10

    move-object v4, p0

    iget-object v3, v4, LX/0Ry7;->LIZJ:LX/0RyN;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RyN;->LIZJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveThreadOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0RyN;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0RyN;->LJI:I

    new-instance v2, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoAdaptiveCenter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0RyN;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0RyN;->LJ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, LX/0RyN;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    sget-object v0, LX/0RyI;->COLLECT_DATA:LX/0RyI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastPerfAutoAdaptiveIntervalTime;->getValue()J

    move-result-wide v5

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Ry7;->LIZ(JLjava/lang/Object;IZ)V

    return-void
.end method
