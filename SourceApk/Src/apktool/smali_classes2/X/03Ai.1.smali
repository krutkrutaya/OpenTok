.class public final LX/03Ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/keva/KevaBuilder$IKevaBuildConfig;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setKevaConfig(Lcom/bytedance/keva/KevaBuilder;)V
    .locals 3

    iget-object v0, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    new-instance v0, LX/03AT;

    invoke-direct {v0}, LX/03AT;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setMonitor(Lcom/bytedance/keva/KevaMonitor;)Lcom/bytedance/keva/KevaBuilder;

    const-string v0, "aweme_ported_sp_repo"

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setPortedRepoName(Ljava/lang/String;)Lcom/bytedance/keva/KevaBuilder;

    sget-object v2, LX/0300;->LIZJ:Lcom/tiktok/ttf/storage/task/IInitStorageHook;

    iget-object v0, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LIZIZ(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/keva/KevaBuilder;

    iget-object v0, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableLoadOpt(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setIsLoadFromNative(I)Lcom/bytedance/keva/KevaBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setIsEnableMultiProcessLoadFromNative(I)Lcom/bytedance/keva/KevaBuilder;

    iget-object v1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    const-string v0, "keva_multi_process_io_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMultiProcessHashIndex(Z)V

    iget-object v1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    const-string v0, "keva_single_process_io_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableSingleProcessHashIndex(Z)V

    iget-object v1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    const-string v0, "keva_mapping_file_fallocate_exp"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMappingFileFallocate(Z)V

    iget-object v1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    const-string v0, "keva_mapping_will_need_opt"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableMappingFileWillNeed(Z)V

    iget-object v1, p0, LX/03Ai;->LIZ:Landroid/content/Context;

    const-string v0, "keva_reentrant_lock_opt"

    invoke-static {v1, v0}, LX/03AP;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/keva/KevaBuilder;->setEnableReentrantLockOpt(Z)V

    invoke-interface {v2, p1}, Lcom/tiktok/ttf/storage/task/IInitStorageHook;->LJFF(Lcom/bytedance/keva/KevaBuilder;)V

    return-void
.end method
