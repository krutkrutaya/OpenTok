.class public final Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTMConfig"
.end annotation


# instance fields
.field public final coreBuriedSamplingRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttm_core_buried_sampling_rate"
    .end annotation
.end field

.field public final crashDumpEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_crash_dump_enable"
    .end annotation
.end field

.field public final generalBuriedSamplingRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttm_general_buried_sampling_rate"
    .end annotation
.end field

.field public final globalEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "global_enable"
    .end annotation
.end field

.field public final monitorRuleRunException:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_monitor_rule_run_exception"
    .end annotation
.end field

.field public final multiInstCacheDefaultSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttm_multi_inst_default_size"
    .end annotation
.end field

.field public final multiInstCacheEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_multi_inst_enable"
    .end annotation
.end field

.field public final multiInstCacheMaxSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttm_multi_inst_max_size"
    .end annotation
.end field

.field public final openCheckStateMnState:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_open_check_state_mn_state"
    .end annotation
.end field

.field public final openFixMemLeadFree:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_fix_mem_leak_free_open"
    .end annotation
.end field

.field public final reportEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_report_enable"
    .end annotation
.end field

.field public final timeStaticConfig:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttm_time_static_config"
    .end annotation
.end field

.field public final ttmEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_enable"
    .end annotation
.end field

.field public final ttmExtTransformTTMObj:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_open_ext_transform_ttm_obj"
    .end annotation
.end field

.field public final ttmMemoryBigPoolMaxCacheSize:J
    .annotation runtime LX/03EW;
        value = "ttm_memory_big_pool_cache_size"
    .end annotation
.end field

.field public final ttmMemoryBigPoolSize:J
    .annotation runtime LX/03EW;
        value = "ttm_memory_big_pool_size"
    .end annotation
.end field

.field public final ttmMemorySmallPoolMaxCacheSize:J
    .annotation runtime LX/03EW;
        value = "ttm_memory_small_pool_cache_size"
    .end annotation
.end field

.field public final ttmMemorySmallPoolSize:J
    .annotation runtime LX/03EW;
        value = "ttm_memory_small_pool_size"
    .end annotation
.end field

.field public final ttmOpenTTMMemoryPool:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ttm_open_ttm_memory_pool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/32 v14, 0x40000

    const-wide/32 v16, 0x100000

    const-wide/16 v18, 0x14

    const-wide/16 v20, 0x2

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;JJJJLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;JJJJLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->globalEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->timeStaticConfig:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->reportEnable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->crashDumpEnable:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->multiInstCacheEnable:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->multiInstCacheMaxSize:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->multiInstCacheDefaultSize:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->monitorRuleRunException:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->generalBuriedSamplingRate:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->coreBuriedSamplingRate:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->openCheckStateMnState:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->openFixMemLeadFree:Ljava/lang/Boolean;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmMemorySmallPoolSize:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmMemoryBigPoolSize:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmMemorySmallPoolMaxCacheSize:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmMemoryBigPoolMaxCacheSize:J

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmExtTransformTTMObj:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/psp/TTMConfigSettings$TTMConfig;->ttmOpenTTMMemoryPool:Ljava/lang/Boolean;

    return-void
.end method
