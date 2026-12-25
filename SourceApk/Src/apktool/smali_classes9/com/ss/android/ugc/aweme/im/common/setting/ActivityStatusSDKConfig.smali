.class public final Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityStatusDistinctUntilChanged:Z
    .annotation runtime LX/03EW;
        value = "activity_status_distinct_until_changed"
    .end annotation
.end field

.field public final activityStatusExternalCacheSize:I
    .annotation runtime LX/03EW;
        value = "activity_status_external_cache_size"
    .end annotation
.end field

.field public final alignInboxSkylightDataUpdate:Z
    .annotation runtime LX/03EW;
        value = "align_inbox_skylight_data_update"
    .end annotation
.end field

.field public final allowBatchInterceptUser:Z
    .annotation runtime LX/03EW;
        value = "allow_batch_intercept_user"
    .end annotation
.end field

.field public final allowFetchInBackground:Z
    .annotation runtime LX/03EW;
        value = "allow_fetch_in_background"
    .end annotation
.end field

.field public final disableActivateAutoFetch:Z
    .annotation runtime LX/03EW;
        value = "disable_activate_auto_fetch"
    .end annotation
.end field

.field public final imitateLiveDataInShareScenario:Z
    .annotation runtime LX/03EW;
        value = "imitate_live_data_in_share_scenario"
    .end annotation
.end field

.field public final isDebugLogEnable:Z
    .annotation runtime LX/03EW;
        value = "is_debug_log_enable"
    .end annotation
.end field

.field public final isPerformanceAnalysisEnable:Z
    .annotation runtime LX/03EW;
        value = "is_performance_analysis_enable"
    .end annotation
.end field

.field public final observeUserUpdateStrategy:I
    .annotation runtime LX/03EW;
        value = "observe_user_update_strategy"
    .end annotation
.end field

.field public final onlyObserveMUFChange:Z
    .annotation runtime LX/03EW;
        value = "only_observe_muf_change"
    .end annotation
.end field

.field public final preCheckPrerequisite:Z
    .annotation runtime LX/03EW;
        value = "pre_check_prerequisite"
    .end annotation
.end field

.field public final preloadActivityStatusModuleInPreInboxTask:Z
    .annotation runtime LX/03EW;
        value = "preload_activity_status_module_in_pre_inbox_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v3, 0xfa

    const/4 v10, 0x1

    const/4 v12, 0x2

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v11, v1

    move v13, v10

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;-><init>(ZZIZZZZZZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZZZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->isPerformanceAnalysisEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->isDebugLogEnable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->activityStatusExternalCacheSize:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->disableActivateAutoFetch:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->activityStatusDistinctUntilChanged:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->alignInboxSkylightDataUpdate:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->allowFetchInBackground:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->onlyObserveMUFChange:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->imitateLiveDataInShareScenario:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->preloadActivityStatusModuleInPreInboxTask:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->preCheckPrerequisite:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->observeUserUpdateStrategy:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->allowBatchInterceptUser:Z

    return-void
.end method
