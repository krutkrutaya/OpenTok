.class public final LX/0ik2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JwX;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LJFF:I

.field public static LJI:LX/1atZ;

.field public static LJII:Z

.field public static LJIIIIZZ:Ljava/lang/Object;

.field public static LJIIIZ:I

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:LY/ARunnableS1S0001000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0JwX;->PREVIEW:LX/0JwX;

    sput-object v0, LX/0ik2;->LIZ:LX/0JwX;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik2;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik2;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    sput-object v0, LX/0ik2;->LJIIJ:Ljava/lang/String;

    sput-object v0, LX/0ik2;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 21

    sget v0, LX/0ik2;->LJFF:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0ik2;->LJIIIIZZ:Ljava/lang/Object;

    const/4 v11, 0x0

    sput-object v11, LX/0ik2;->LJIIIIZZ:Ljava/lang/Object;

    sget-object v6, LX/0ik2;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0ik2;->LJI:LX/1atZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1atZ;->LIZ()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v17

    sput-object v11, LX/0ik2;->LJI:LX/1atZ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewWidgetPreloadEngineSetting;->enable()Z

    move-result v13

    sget-object v3, LX/0ik2;->LIZ:LX/0JwX;

    invoke-static {v3}, LX/1QI6;->LJIIJ(LX/0JwX;)I

    move-result v19

    new-instance v12, LX/1QIF;

    const-string v10, ""

    if-eqz v13, :cond_4

    sget-object v14, LX/0ik2;->LJIIJ:Ljava/lang/String;

    sget-object v15, LX/0ik2;->LJIIJJI:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0ik2;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    sget v18, LX/0ik2;->LJIIIZ:I

    sget-object v0, LX/0ik2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    move-object/from16 v5, p0

    move-object/from16 p0, v5

    invoke-direct/range {v12 .. v21}, LX/1QIF;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;)V

    invoke-static {v3, v12}, LX/1QID;->LIZJ(LX/0JwX;LX/1QIF;)V

    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "release session="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, LX/0ik2;->LJFF:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " preloaded="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " cancelled="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " failed="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " planned="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, LX/0ik2;->LJIIIZ:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " source="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0ik2;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " mode="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0ik2;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "PreviewWidgetPreload"

    invoke-static {v7, v8}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v8, :cond_1

    sget-object v7, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v11, LX/0ik2;->LJIIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v7, LX/0ik2;->LJI:LX/1atZ;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/1atZ;->LIZ()I

    :cond_2
    sput-object v11, LX/0ik2;->LJI:LX/1atZ;

    sput-object v11, LX/0ik2;->LJIIIIZZ:Ljava/lang/Object;

    invoke-static {v3}, LX/1QI6;->LJIIIIZZ(LX/0JwX;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput v4, LX/0ik2;->LJIIIZ:I

    sput-object v10, LX/0ik2;->LJIIJ:Ljava/lang/String;

    sput-object v10, LX/0ik2;->LJIIJJI:Ljava/lang/String;

    sput v4, LX/0ik2;->LJFF:I

    const-string v0, "timeout"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x176

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    move-object v14, v10

    move-object v15, v10

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ()LX/0Jwb;
    .locals 1

    sget-object v0, LX/0JwZ;->LIZ:LX/0Jwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jwa;->LIZIZ:LX/0Jwb;

    return-object v0
.end method

.method public static LIZJ(ILandroid/content/Context;)V
    .locals 4

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    sget-object v1, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ik2;->LIZIZ()LX/0Jwb;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip lifecycle observer (isActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), rely on timeout release only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewWidgetPreload"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0ik2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
