.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiOrderStatusPollingConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final odpPollingTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "odp_polling_time"
    .end annotation
.end field

.field public final ospPollingTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "osp_polling_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiOrderStatusPollingConfigData;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiOrderStatusPollingConfigData;->ospPollingTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiOrderStatusPollingConfigData;->odpPollingTime:Ljava/lang/Long;

    return-void
.end method
