.class public final LX/1Ltf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/07M5;

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0nI2;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

.field public static final LJFF:LX/1Lth;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Ltf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1Ltf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1Lth;

    invoke-direct {v0}, LX/1Lth;-><init>()V

    sput-object v0, LX/1Ltf;->LJFF:LX/1Lth;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v0, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/1Ltf;->LJ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    sget-boolean v0, LX/1Ltf;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1Ltf;->LIZJ:LX/07M5;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    sput-boolean v2, LX/1Ltf;->LIZIZ:Z

    sget-object v1, LX/1Ltf;->LIZJ:LX/07M5;

    sput-object v3, LX/1Ltf;->LIZJ:LX/07M5;

    sget-object v0, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    sget-object v0, LX/1Ltf;->LJFF:LX/1Lth;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static LIZIZ()V
    .locals 5

    sget-boolean v0, LX/1Ltf;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ltf;->LIZJ:LX/07M5;

    if-nez v0, :cond_0

    sget-object v1, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v3, "ttm_explore_interest_trigger_subscribe"

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/1Ltg;

    invoke-direct {v1}, LX/1Ltg;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/1Ltf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
