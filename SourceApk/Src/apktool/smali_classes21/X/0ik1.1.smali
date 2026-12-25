.class public final LX/0ik1;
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

.field public static LJII:Ljava/lang/Object;

.field public static LJIIIIZZ:Ljava/lang/Object;

.field public static LJIIIZ:I

.field public static LJIIJ:Z

.field public static LJIIJJI:I

.field public static LJIIL:Ljava/lang/String;

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:LY/ARunnableS1S0001000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    sput-object v0, LX/0ik1;->LIZ:LX/0JwX;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik1;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0ik1;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    sput-object v0, LX/0ik1;->LJIIL:Ljava/lang/String;

    sput-object v0, LX/0ik1;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 19

    sget v0, LX/0ik1;->LJFF:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0ik1;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0ik1;->LJI:LX/1atZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1atZ;->LIZ()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v15

    const/4 v9, 0x0

    sput-object v9, LX/0ik1;->LJI:LX/1atZ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v11

    sget-object v3, LX/0ik1;->LIZ:LX/0JwX;

    invoke-static {v3}, LX/1QI6;->LJIIJ(LX/0JwX;)I

    move-result v17

    new-instance v10, LX/1QIF;

    const-string v8, ""

    if-eqz v11, :cond_3

    sget-object v12, LX/0ik1;->LJIIL:Ljava/lang/String;

    sget-object v13, LX/0ik1;->LJIILIIL:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/0ik1;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    sget v16, LX/0ik1;->LJIIJJI:I

    sget-object v1, LX/0ik1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    invoke-direct/range {v10 .. v19}, LX/1QIF;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;)V

    invoke-static {v3, v10}, LX/1QID;->LIZJ(LX/0JwX;LX/1QIF;)V

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "release session="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik1;->LJFF:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preloaded="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cancelled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " planned="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik1;->LJIIJJI:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ik1;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ik1;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RoomCreatePreload"

    invoke-static {v0, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v6, :cond_1

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v9, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v0, LX/0ik1;->LJI:LX/1atZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1atZ;->LIZ()I

    :cond_2
    sput-object v9, LX/0ik1;->LJI:LX/1atZ;

    sput-object v9, LX/0ik1;->LJII:Ljava/lang/Object;

    invoke-static {v3}, LX/1QI6;->LJIIIIZZ(LX/0JwX;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput v4, LX/0ik1;->LJIIJJI:I

    sput-object v8, LX/0ik1;->LJIIL:Ljava/lang/String;

    sput-object v8, LX/0ik1;->LJIILIIL:Ljava/lang/String;

    sput v4, LX/0ik1;->LJFF:I

    return-void

    :cond_3
    move-object v12, v8

    move-object v13, v8

    goto/16 :goto_1

    :cond_4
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

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)V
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
    sget-object v2, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
