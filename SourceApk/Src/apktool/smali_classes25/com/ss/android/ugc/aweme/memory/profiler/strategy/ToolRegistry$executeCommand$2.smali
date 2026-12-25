.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->$subType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2__run$___twin___()V
    .locals 4

    :try_start_0
    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute recreate main activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "result"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->$subType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->$id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "ToolRegistry@ead.executeCommand$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;->com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
