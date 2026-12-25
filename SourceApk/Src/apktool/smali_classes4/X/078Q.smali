.class public final LX/078Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/078Q;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/078Q;

    invoke-direct {v0}, LX/078Q;-><init>()V

    sput-object v0, LX/078Q;->LIZ:LX/078Q;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/078Q;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/078Q;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    const-class v2, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;

    sget-object v1, LX/079a;->LIZ:Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;

    const-string v0, "bpea_transmit_config"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enable:Z

    sput-boolean v0, LX/02xY;->LIZ:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableThreadHook:Z

    sput-boolean v0, LX/02xY;->LIZIZ:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableHandlerThreadHook:Z

    sput-boolean v0, LX/02xY;->LIZJ:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableAsyncTaskHook:Z

    sput-boolean v0, LX/02xY;->LIZLLL:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableHandlerHook:Z

    sput-boolean v0, LX/02xY;->LJ:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableThreadPoolHook:Z

    sput-boolean v0, LX/02xY;->LJFF:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableCoroutineHook:Z

    sput-boolean v0, LX/02xY;->LJI:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableTimerHook:Z

    sput-boolean v0, LX/02xY;->LJII:Z

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/utility/service/BPEATransmitConfig;->enableHandlerReflectHook:Z

    sput-boolean v0, LX/02xY;->LJIIIIZZ:Z

    const-class v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    sget-object v1, LX/079s;->LIZ:Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    const-string v0, "pns_cross_stack_config"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZ:I

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->enableCollectStack:Z

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    iget v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->stackMaxCount:I

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->LJ:I

    iget v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->stackCollectMode:I

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->LJI:I

    iget-wide v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->stackSamplingRate:D

    sput-wide v0, Lcom/bytedance/bpea/transmit/StackManager;->LJII:D

    iget-object v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->stackSource:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/bpea/transmit/StackManager;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->enableReturnSampleStatus:Z

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LJIIIZ:Z

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/utility/service/CrossStackConfig;->enableInjectPauseStatus:Z

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LJIIJ:Z

    sget-object v0, LX/06Xt;->LIZ:LX/06Xv;

    iget-object v0, v0, LX/06Xv;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Xw;->LIZIZ:LX/0796;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0796;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sput-boolean v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->debug:Z

    sget-object v3, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "pns_methodID_config"

    const-class v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    sget-object v0, LX/07AV;->LIZ:Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    invoke-static {v1, v2, v0}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/07AV;->LIZ:Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->init(Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;)V

    sget-object v3, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    :try_start_1
    const-string v2, "pns_auto_dfid_config"

    const-class v1, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    sget-object v0, LX/07Au;->LIZ:Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    invoke-static {v1, v2, v0}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, LX/07Au;->LIZ:Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;

    :goto_3
    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/service/AutoDFIDConfig;->enable:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->setEnable(Z)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    const-class v2, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    sget-object v1, LX/06xA;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    const-string v0, "pns_cross_page_config"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    sput-object v0, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ:Lcom/bytedance/pumbaa/common/business/pl/PageStackConfig;

    return-void
.end method

.method public static final LIZIZ(Landroid/app/Application;LX/06YS;)LX/07BV;
    .locals 6

    sget-object v5, LX/078Q;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, LX/06UW;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0, p1}, LX/06YT;->LIZJ(Landroid/app/Application;Ljava/util/concurrent/Executor;LX/06YS;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "app lifecycle initialization failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    sget-object v0, LX/078Q;->LIZ:LX/078Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->getValue()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    if-nez v0, :cond_2

    sget-object v0, LX/07BV;->DISABLED:LX/07BV;

    goto :goto_1

    :cond_2
    sget-object v4, LX/078Q;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/078Q;->LIZ()V

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZJ()V

    sget-object v0, LX/07BV;->ALREADY_INITIALIZED:LX/07BV;

    goto :goto_1

    :cond_3
    sget-object v0, LX/06Xo;->LIZ:LX/06Xo;

    invoke-virtual {v0}, LX/06Xo;->LIZIZ()V

    sget-object v0, Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;->LIZ:Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;->LIZJ:LX/079S;

    sget-object v0, LX/04j3;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/078Q;->LIZ()V

    sget-object v2, LX/03Av;->LIZ:LX/03Av;

    sget-boolean v0, LX/03Av;->LIZJ:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZJ()V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Pumbaa_Utility"

    new-instance v1, LX/0Vze;

    invoke-direct {v1}, LX/0Vze;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0, v2, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/07BV;->ALREADY_INITIALIZED:LX/07BV;

    goto :goto_1

    :cond_4
    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZ:I

    new-instance v0, LX/07AX;

    invoke-direct {v0}, LX/07AX;-><init>()V

    sput-object v0, LX/03Az;->LIZIZ:LX/075u;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZJ()V

    invoke-virtual {v2}, LX/03Av;->LIZ()V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Pumbaa_Utility"

    new-instance v1, LX/07BQ;

    invoke-direct {v1}, LX/07BQ;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/07BV;->INITIALIZED:LX/07BV;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string/jumbo v1, "utility initialization failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/07BV;->FAILED:LX/07BV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
