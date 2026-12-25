.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $bitmapFormat:Ljava/lang/String;

.field public final synthetic $clearSoftRefs:Z

.field public final synthetic $ctx:Landroid/content/Context;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $subType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$bitmapFormat:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$clearSoftRefs:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$subType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1__run$___twin___()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryFileCollect;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryFileCollect;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$bitmapFormat:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$clearSoftRefs:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/SubMemoryFileCollect;->collectHprof(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/gson/n;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$subType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->$id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "ToolRegistry@ead.executeCommand$4$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;->com_ss_android_ugc_aweme_memory_profiler_strategy_ToolRegistry$executeCommand$4$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry$executeCommand$4$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
