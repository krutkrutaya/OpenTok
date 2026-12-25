.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncTrackingEnabled:Z
    .annotation runtime LX/03EW;
        value = "async_tracking_enabled"
    .end annotation
.end field

.field public final dataExpireDays:I
    .annotation runtime LX/03EW;
        value = "data_expire_days"
    .end annotation
.end field

.field public final enablePopupEventTracking:Z
    .annotation runtime LX/03EW;
        value = "store_enable"
    .end annotation
.end field

.field public final reportIntervalInMinutes:I
    .annotation runtime LX/03EW;
        value = "report_interval_in_mins"
    .end annotation
.end field

.field public final uploadItemsLimitPerRequest:I
    .annotation runtime LX/03EW;
        value = "report_items_per_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const/16 v2, 0x1e

    const/16 v3, 0x5a0

    const/16 v4, 0x32

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;-><init>(ZIIIZ)V

    return-void
.end method

.method public constructor <init>(ZIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;->enablePopupEventTracking:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;->dataExpireDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;->reportIntervalInMinutes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;->uploadItemsLimitPerRequest:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;->asyncTrackingEnabled:Z

    return-void
.end method
