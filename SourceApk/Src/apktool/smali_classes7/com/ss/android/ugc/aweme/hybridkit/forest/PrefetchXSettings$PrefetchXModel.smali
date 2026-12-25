.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrefetchXModel"
.end annotation


# instance fields
.field public dataRemovalThreshold:I
    .annotation runtime LX/03EW;
        value = "data_removal_threshold"
    .end annotation
.end field

.field public disableSweep:Z
    .annotation runtime LX/03EW;
        value = "disable_sweep"
    .end annotation
.end field

.field public disableTolerantMatch:Z
    .annotation runtime LX/03EW;
        value = "disable_tolerant_match"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableInterceptAll:Z
    .annotation runtime LX/03EW;
        value = "enable_intercept_all"
    .end annotation
.end field

.field public enableInterceptList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "enable_intercept_list"
    .end annotation
.end field

.field public enableReportCacheFull:Z
    .annotation runtime LX/03EW;
        value = "enable_report_cache_full"
    .end annotation
.end field

.field public ignoredHeaderKeys:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "ignored_header_keys"
    .end annotation
.end field

.field public ignoredParams:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "ignored_params"
    .end annotation
.end field

.field public jsCodeCacheRemovalThreshold:I
    .annotation runtime LX/03EW;
        value = "js_code_cache_removal_threshold"
    .end annotation
.end field

.field public registeredDSLs:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "registered_dsl"
    .end annotation
.end field

.field public registeredKeys:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "registered_key"
    .end annotation
.end field

.field public resourceRemovalThreshold:I
    .annotation runtime LX/03EW;
        value = "resource_removal_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->enableInterceptList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->ignoredParams:Lcom/google/gson/h;

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->resourceRemovalThreshold:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->dataRemovalThreshold:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->jsCodeCacheRemovalThreshold:I

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->registeredKeys:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->registeredDSLs:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->ignoredHeaderKeys:Lcom/google/gson/h;

    return-void
.end method
