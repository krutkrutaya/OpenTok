.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $includeLegacy:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->$includeLegacy:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1__run$___twin___()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/h;

    invoke-direct {v1}, Lcom/google/gson/h;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->$includeLegacy:Z

    invoke-static {v3, v0}, LX/0q6l;->LIZ(Landroid/app/Activity;Z)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    :cond_1
    const-string v0, "fragmentTree"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->sendErrorAck(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "PageDumpRegistry@f4c3.dumpFragment$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpFragment$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpFragment$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
