.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceXModel"
.end annotation


# instance fields
.field public blockList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "block_cache_list"
    .end annotation
.end field

.field public cacheAllResource:I
    .annotation runtime LX/03EW;
        value = "cache_all_resource"
    .end annotation
.end field

.field public checkVersionDirExists:Z
    .annotation runtime LX/03EW;
        value = "check_version_dir_exists"
    .end annotation
.end field

.field public codeCacheBlockList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "code_cache_block_list"
    .end annotation
.end field

.field public codeCacheFallback:Z
    .annotation runtime LX/03EW;
        value = "code_cache_fallback"
    .end annotation
.end field

.field public decodeThreshold:I
    .annotation runtime LX/03EW;
        value = "decode_threshold"
    .end annotation
.end field

.field public deleteLynxCache:I
    .annotation runtime LX/03EW;
        value = "delete_lynx_cache"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableArrayMeta:Z
    .annotation runtime LX/03EW;
        value = "enable_array_meta"
    .end annotation
.end field

.field public enableAsyncIO:I
    .annotation runtime LX/03EW;
        value = "enable_async_io"
    .end annotation
.end field

.field public enableCodeCache:Z
    .annotation runtime LX/03EW;
        value = "enable_code_cache"
    .end annotation
.end field

.field public enableHeuristicCache:Z
    .annotation runtime LX/03EW;
        value = "enable_heuristic_cache"
    .end annotation
.end field

.field public enableInterrupt:Z
    .annotation runtime LX/03EW;
        value = "enable_interrupt"
    .end annotation
.end field

.field public enableNativeIO:Z
    .annotation runtime LX/03EW;
        value = "enable_native_io"
    .end annotation
.end field

.field public enableNonBlockingIO:Z
    .annotation runtime LX/03EW;
        value = "enable_non_blocking_io"
    .end annotation
.end field

.field public enablePreDecode:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_decode"
    .end annotation
.end field

.field public enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public enableResourceGroupX:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_groupx"
    .end annotation
.end field

.field public enableSubImageRedirect:Z
    .annotation runtime LX/03EW;
        value = "enable_sub_image_redirect"
    .end annotation
.end field

.field public enableUnsafe:Z
    .annotation runtime LX/03EW;
        value = "enable_unsafe"
    .end annotation
.end field

.field public maxWaitingTime:J
    .annotation runtime LX/03EW;
        value = "max_waiting_time"
    .end annotation
.end field

.field public optimizeAccessControl:Z
    .annotation runtime LX/03EW;
        value = "optimize_access_control"
    .end annotation
.end field

.field public optimizeForestXChain:Z
    .annotation runtime LX/03EW;
        value = "optimize_forestx_chain"
    .end annotation
.end field

.field public replaceForest:Z
    .annotation runtime LX/03EW;
        value = "replace_forest"
    .end annotation
.end field

.field public skipVersionForce:Z
    .annotation runtime LX/03EW;
        value = "skip_version_force"
    .end annotation
.end field

.field public supportAssets2File:Z
    .annotation runtime LX/03EW;
        value = "support_assets_file"
    .end annotation
.end field

.field public supportRecords:Z
    .annotation runtime LX/03EW;
        value = "support_records"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableHeuristicCache:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->skipVersionForce:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->codeCacheFallback:Z

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->maxWaitingTime:J

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->blockList:Lcom/google/gson/h;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->supportAssets2File:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->optimizeForestXChain:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableResourceGroupX:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableSubImageRedirect:Z

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->codeCacheBlockList:Lcom/google/gson/h;

    return-void
.end method
