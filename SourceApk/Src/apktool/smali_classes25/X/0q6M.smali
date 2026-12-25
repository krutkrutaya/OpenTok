.class public final LX/0q6M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0q6M;->LL:Z

    iput-boolean p2, p0, LX/0q6M;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0q6M;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0q6M;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaMemoryLevel()LX/04bt;

    move-result-object v2

    sget-boolean v0, LX/0q8y;->LIZ:Z

    const-string v1, "java"

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v1}, LX/0q8y;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0q6M;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeMemoryLevel()LX/04bt;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeUseRss()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "native_rss"

    :goto_0
    sget-boolean v0, LX/0q8y;->LIZ:Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v1}, LX/0q8y;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0q6M;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemMemoryLevel()LX/04bt;

    move-result-object v2

    sget-boolean v0, LX/0q8y;->LIZ:Z

    const-string v1, "system"

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v1}, LX/0q8y;->LIZ(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "native"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MemoryGlobalEwmaPressure@4447.start$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q6M;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
