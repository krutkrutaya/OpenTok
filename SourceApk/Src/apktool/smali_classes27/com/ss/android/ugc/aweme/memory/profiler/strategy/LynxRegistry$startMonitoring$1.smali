.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1__run$___twin___()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->checkLynxViewReference()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LynxRegistry@cb86.startMonitoring$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_LynxRegistry$startMonitoring$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
