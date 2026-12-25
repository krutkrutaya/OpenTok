.class public final LX/0AEw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Landroid/os/Handler;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

.field public static final LJI:LX/0AFf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0AEw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0AEw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/0AEw;->LIZIZ:Z

    sget-object v0, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->enable:Z

    sput-boolean v0, LX/0AEw;->LIZJ:Z

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    sget-object v0, LX/06zq;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sput-object v0, LX/0AEw;->LIZLLL:Landroid/os/Handler;

    sget-object v0, LX/0AFf;->LL:LX/0AFf;

    sput-object v0, LX/0AEw;->LJI:LX/0AFf;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/0AEw;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0r9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0AEw;->LIZLLL:Landroid/os/Handler;

    new-instance v0, LX/0tsQ;

    invoke-direct {v0, p0, p1}, LX/0tsQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_1
    sget-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0AEw;->LIZLLL()V

    invoke-static {p0}, LX/0nJE;->LIZ(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1TnZ;->LIZ:LX/0nO4;

    sget-object v1, LX/1Tnd;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0r9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0AEw;->LIZLLL:Landroid/os/Handler;

    new-instance v0, LX/0tsR;

    invoke-direct {v0, p0}, LX/0tsR;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_0
    const-string v0, "normal"

    invoke-static {p0, v0}, LX/0AEw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/0AEw;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    sput-object v0, LX/0AEw;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    sget-object v1, LX/0AEw;->LIZLLL:Landroid/os/Handler;

    sget-object v0, LX/0AEw;->LJI:LX/0AFf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0AEw;->LIZLLL()V

    invoke-static {p0}, LX/0nJE;->LIZ(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    :cond_3
    sget-object v0, LX/1TnZ;->LIZ:LX/0nO4;

    sget-object v1, LX/1Tnd;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "end"

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/1TnZ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/1TnZ;->LJFF:Z

    sput-object p1, LX/1TnZ;->LJI:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public static LIZLLL()V
    .locals 2

    sget-boolean v0, LX/0AEw;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0r9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Call in Main Thread!!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v1, LX/0AEw;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0AEw;->LJ:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;->eventName:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;->matchers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;->matchers:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v5, p0}, LX/0AEw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0AEw;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 10

    sget-boolean v0, LX/0AEw;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0AEw;->LJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0AEw;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "replaced"

    invoke-static {v1, v0}, LX/0AEw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    sput-object v4, LX/0AEw;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceExitEvent;

    sget-object v0, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->sampleRate:F

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpl-float v0, v1, v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_d

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    :cond_3
    sput-object p0, LX/0AEw;->LJ:Ljava/lang/String;

    sget-object v0, LX/0AEw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1TnZ;->LIZ:LX/0nO4;

    new-instance v1, LX/0nO4;

    invoke-direct {v1, v5}, LX/0nO4;-><init>(I)V

    sget-boolean v0, LX/1TnZ;->LIZIZ:Z

    if-nez v0, :cond_4

    sput-object v1, LX/1TnZ;->LIZ:LX/0nO4;

    new-instance v0, LX/1Tnc;

    invoke-direct {v0}, LX/1Tnc;-><init>()V

    sput-object v0, LX/1TnZ;->LIZLLL:LX/1Tnc;

    invoke-static {}, LX/1GHW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1TnZ;->LJIIJJI:LX/1Tnb;

    invoke-static {v0}, LX/1GHW;->LIZJ(LX/0PvH;)V

    :goto_0
    sput-boolean v3, LX/1TnZ;->LIZIZ:Z

    :cond_4
    sget-object v1, LX/1ThE;->LIZ:LX/1ThE;

    sget-object v0, LX/1TnZ;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0AEw;->LIZLLL()V

    invoke-static {p0}, LX/0nJE;->LIZ(Ljava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v2

    const-string v2, "start"

    if-lez v0, :cond_7

    const-class v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->jr(Ljava/lang/String;)V

    :cond_6
    invoke-static {v5, p0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03DE;->LIZIZ(F)V

    invoke-interface {v0, v2}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_7
    sget-boolean v0, LX/1TnZ;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1TnZ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {}, LX/1TnZ;->LIZ()V

    :cond_8
    sput-object p0, LX/1TnZ;->LJ:Ljava/lang/String;

    sput-boolean v5, LX/1TnZ;->LJFF:Z

    sget-object v0, LX/1TnZ;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    sget-object v1, LX/1Tnd;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, LX/0AEw;->LIZLLL:Landroid/os/Handler;

    sget-object v2, LX/0AEw;->LJI:LX/0AFf;

    sget-object v0, LX/0AAn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->delayEnd:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mLogging"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/Printer;

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, Landroid/util/Printer;

    :cond_c
    sput-object v4, LX/1TnZ;->LIZJ:Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1Tna;

    invoke-direct {v0}, LX/1Tna;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method
