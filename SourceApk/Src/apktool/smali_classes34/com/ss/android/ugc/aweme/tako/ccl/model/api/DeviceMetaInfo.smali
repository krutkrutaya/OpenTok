.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deviceLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "device_level"
    .end annotation
.end field

.field public final deviceScore:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "device_score"
    .end annotation
.end field

.field public final netLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "net_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;->netLevel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;->deviceScore:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DeviceMetaInfo;->deviceLevel:Ljava/lang/Integer;

    return-void
.end method
