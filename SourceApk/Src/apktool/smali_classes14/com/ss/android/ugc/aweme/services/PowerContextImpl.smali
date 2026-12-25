.class public final Lcom/ss/android/ugc/aweme/services/PowerContextImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/powerlist/IPowerContext;


# static fields
.field public static final $stable:I

.field public static volatile synthetic spi$inst$com_bytedance_ies_powerlist_IPowerContext:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_bytedance_ies_powerlist_IPowerContext()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;->spi$inst$com_bytedance_ies_powerlist_IPowerContext:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;->spi$inst$com_bytedance_ies_powerlist_IPowerContext:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_bytedance_ies_powerlist_IPowerContext(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/bytedance/ies/powerlist/IPowerContext;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;->spi$instance$com_bytedance_ies_powerlist_IPowerContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_bytedance_ies_powerlist_IPowerContext()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;->spi$inst$com_bytedance_ies_powerlist_IPowerContext:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/PowerContextImpl;->spi$create$com_bytedance_ies_powerlist_IPowerContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
