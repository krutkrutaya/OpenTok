.class public final LX/1aRQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1aRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/1aRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/impl/tt/TTStore;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/impl/tt/TTStore;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/impl/tt/TTStore;->LIZIZ:Lcom/bytedance/pumbaa/impl/tt/TTStore;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    sput-object v0, LX/1aRQ;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    :cond_2
    return-void
.end method
