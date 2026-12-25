.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $collectAllObjIds:Z

.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->$collectAllObjIds:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1__run$___twin___()V
    .locals 5

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const/4 v3, 0x2

    :try_start_0
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v2, "windows"

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerViewTreeCollector;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerViewTreeCollector;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->$collectAllObjIds:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/util/ProfilerViewTreeCollector;->collect(Z)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->sendErrorAck(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "PageDumpRegistry@f4c3.dumpViewTree$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpViewTree$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpViewTree$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
