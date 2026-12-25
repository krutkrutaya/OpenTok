.class public Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public defaultPreviewQuality:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;
    .annotation runtime LX/03EW;
        value = "default_preview_quality"
    .end annotation
.end field

.field public defaultQuality:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;
    .annotation runtime LX/03EW;
        value = "default_quality"
    .end annotation
.end field

.field public forcedLowLatency:Z
    .annotation runtime LX/03EW;
        value = "forced_low_latency"
    .end annotation
.end field

.field public maxDrmLenientSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_drm_lenient_size"
    .end annotation
.end field

.field public maxDrmLenientSizeBackup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_drm_lenient_size_backup"
    .end annotation
.end field

.field public qualityList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "qualities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;",
            ">;"
        }
    .end annotation
.end field

.field public showQualityButton:Z
    .annotation runtime LX/03EW;
        value = "show_quality_button"
    .end annotation
.end field

.field public supportLowLatency:Z
    .annotation runtime LX/03EW;
        value = "support_low_latency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->maxDrmLenientSizeBackup:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->maxDrmLenientSize:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDefaultQuality()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->defaultQuality:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    return-object v0
.end method

.method public getQualityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->qualityList:Ljava/util/List;

    return-object v0
.end method

.method public setDefaultQuality(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->defaultQuality:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    return-void
.end method

.method public setDefaultQualityForDrmLenient()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->maxDrmLenientSize:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->qualityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;->sdkKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->maxDrmLenientSize:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->defaultQuality:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;

    :cond_1
    return-void
.end method

.method public setQualityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Quality;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;->qualityList:Ljava/util/List;

    return-void
.end method
