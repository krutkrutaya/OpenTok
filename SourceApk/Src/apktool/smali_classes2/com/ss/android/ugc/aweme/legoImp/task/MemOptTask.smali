.class public Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParam;

    const/4 v4, 0x0

    const-string/jumbo v0, "tt_jit_code_cache_shrink_v4"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParam;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "jit_code_cache_shrink"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v3, 0x1d

    move-object v6, p0

    if-eqz v2, :cond_2

    iget v7, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->app:I

    if-lez v7, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->zygote:I

    if-ltz v0, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->flags:I

    if-lez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_3

    const/16 v0, 0x24

    if-gt v1, v0, :cond_3

    new-instance p0, LX/0QK2;

    invoke-direct {p0, v2}, LX/0QK2;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;)V

    iget v8, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->zygote:I

    iget v9, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->protect:I

    iget v10, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->flags:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParamV2;->report:Z

    if-nez v0, :cond_0

    move-object p0, v4

    :cond_0
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->shrink(Landroid/content/Context;IIIILcom/bytedance/sysoptimizer/JitCodeCacheShrinker$ZygoteShrinkCallback;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    iget v2, v5, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParam;->shrink_size_mb:I

    if-lez v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_1

    const/16 v0, 0x22

    if-gt v1, v0, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask$JitCodeShrinkParam;->hook_mprotect_type:I

    invoke-static {v6, v2, v0}, Lcom/bytedance/sysoptimizer/JitCodeCacheShrinker;->shrink(Landroid/content/Context;II)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MemOptTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, LX/0QJx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/0QK0;->LIZ(Landroid/content/Context;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez v1, :cond_0

    :try_start_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJJJLL(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    invoke-static {p1}, LX/0QJu;->LIZ(Landroid/content/Context;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, -0x1

    const-string/jumbo v0, "tt_renderd128_memory_opt"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->startOptMtkBuffer(I)I

    :cond_2
    :goto_0
    :try_start_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask;->LIZ(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
