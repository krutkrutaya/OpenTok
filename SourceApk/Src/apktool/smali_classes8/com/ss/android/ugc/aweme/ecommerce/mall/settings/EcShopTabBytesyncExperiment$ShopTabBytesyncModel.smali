.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShopTabBytesyncModel"
.end annotation


# instance fields
.field public final backlogProcessingIntervalSec:J
    .annotation runtime LX/03EW;
        value = "backlog_processing_interval_seconds"
    .end annotation
.end field

.field public final controlReqIntervalSeconds:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ControlReqIntervalSeconds;
    .annotation runtime LX/03EW;
        value = "control_req_interval_seconds"
    .end annotation
.end field

.field public final pollingReqIntervalSec:J
    .annotation runtime LX/03EW;
        value = "polling_req_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x5

    const-wide/16 v3, 0x12c

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;-><init>(JJLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ControlReqIntervalSeconds;)V

    return-void
.end method

.method public constructor <init>(JJLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ControlReqIntervalSeconds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;->backlogProcessingIntervalSec:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;->pollingReqIntervalSec:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;->controlReqIntervalSeconds:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ControlReqIntervalSeconds;

    return-void
.end method
