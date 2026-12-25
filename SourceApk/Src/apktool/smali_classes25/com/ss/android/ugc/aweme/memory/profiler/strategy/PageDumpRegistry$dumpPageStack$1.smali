.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1__run$___twin___()V
    .locals 11

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Lcom/google/gson/h;

    invoke-direct {v4}, Lcom/google/gson/h;-><init>()V

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v10, v8, v6

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    instance-of v0, v10, LX/05Xy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "id"

    const-string v2, "page"

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    instance-of v0, v10, LX/04d6;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "hostActivity"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivityId"

    invoke-static {v2}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    check-cast v10, LX/05Xy;

    iget-object v1, v10, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "isNew"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "pageStack"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->sendErrorAck(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "PageDumpRegistry@f4c3.dumpPageStack$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_PageDumpRegistry$dumpPageStack$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry$dumpPageStack$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
