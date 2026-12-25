.class public Lcom/bytedance/pia/core/spi/ConfigTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/PiaConfigTask;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/pia/core/spi/api/IPiaConfigTask;

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v0, "[SPI] try get config task failed, fallback to default."

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/core/spi/ConfigTask;

    invoke-direct {v0}, Lcom/bytedance/pia/core/spi/ConfigTask;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "ConfigTask@97aa.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
