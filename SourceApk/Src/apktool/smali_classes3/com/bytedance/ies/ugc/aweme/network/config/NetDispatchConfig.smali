.class public final Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final concurrentLimitForSync:I
    .annotation runtime LX/03EW;
        value = "concurrent_limit_for_sync"
    .end annotation
.end field

.field public final dcMaxAsyncCount:I
    .annotation runtime LX/03EW;
        value = "dc_max_async_count"
    .end annotation
.end field

.field public final dcMaxSyncCount:I
    .annotation runtime LX/03EW;
        value = "dc_max_sync_count"
    .end annotation
.end field

.field public final downloadThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;
    .annotation runtime LX/03EW;
        value = "download_thread_config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableThreadConfig:Z
    .annotation runtime LX/03EW;
        value = "enable_thread_config"
    .end annotation
.end field

.field public final enableThreadConfigForSync:Z
    .annotation runtime LX/03EW;
        value = "enable_thread_config_for_sync"
    .end annotation
.end field

.field public final immediateApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;
    .annotation runtime LX/03EW;
        value = "immediate_api_thread_config"
    .end annotation
.end field

.field public final lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;
    .annotation runtime LX/03EW;
        value = "lower_api_thread_config"
    .end annotation
.end field

.field public final normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;
    .annotation runtime LX/03EW;
        value = "normal_api_thread_config"
    .end annotation
.end field

.field public final threadPriorityConfig:I
    .annotation runtime LX/03EW;
        value = "thread_priority_config"
    .end annotation
.end field

.field public final throttleSpeed4Domain:J
    .annotation runtime LX/03EW;
        value = "throttle_speed_4_domain"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v2, 0xa

    new-instance v6, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    const v1, 0x7fffffff

    const/16 v0, -0x13

    invoke-direct {v6, v3, v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    const/16 v1, 0x8

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    const/16 v0, 0x1e

    invoke-direct {v7, v1, v1, v0, v4}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v8, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v8, v3, v3, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    new-instance v9, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    invoke-direct {v9, v1, v1, v2, v2}, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;-><init>(IIII)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x5

    const-wide/32 v12, 0x10000

    move-object v0, p0

    move v3, v2

    move v5, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;-><init>(ZZZIILcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;IIJ)V

    return-void
.end method

.method public constructor <init>(ZZZIILcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfig:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfigForSync:Z

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->threadPriorityConfig:I

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->concurrentLimitForSync:I

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->immediateApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->downloadThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iput p10, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->dcMaxSyncCount:I

    iput p11, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->dcMaxAsyncCount:I

    iput-wide p12, p0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->throttleSpeed4Domain:J

    return-void
.end method
