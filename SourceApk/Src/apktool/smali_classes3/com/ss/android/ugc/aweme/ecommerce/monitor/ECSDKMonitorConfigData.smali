.class public final Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKMonitorConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableTrack:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_track"
    .end annotation
.end field

.field public final getServiceRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "get_service_rate"
    .end annotation
.end field

.field public final maxStore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_store"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKMonitorConfigData;->enableTrack:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKMonitorConfigData;->getServiceRate:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/monitor/ECSDKMonitorConfigData;->maxStore:Ljava/lang/Integer;

    return-void
.end method
