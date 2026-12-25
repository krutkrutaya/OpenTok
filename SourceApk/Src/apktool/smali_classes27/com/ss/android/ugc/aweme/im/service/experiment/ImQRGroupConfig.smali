.class public final Lcom/ss/android/ugc/aweme/im/service/experiment/ImQRGroupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final localDataUpdateIntervalDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "local_data_update_interval_day"
    .end annotation
.end field

.field public final qrCodeGroupGuideConfig:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;
    .annotation runtime LX/03EW;
        value = "qr_code_group_guide_config"
    .end annotation
.end field

.field public final qrcodeCreateGroupEntranceConfig:Lcom/ss/android/ugc/aweme/im/service/experiment/QrcodeCreateGroupEntranceConfig;
    .annotation runtime LX/03EW;
        value = "qrcode_create_group_entrance_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/service/experiment/ImQRGroupConfig;-><init>(Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;Lcom/ss/android/ugc/aweme/im/service/experiment/QrcodeCreateGroupEntranceConfig;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;Lcom/ss/android/ugc/aweme/im/service/experiment/QrcodeCreateGroupEntranceConfig;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/ImQRGroupConfig;->qrCodeGroupGuideConfig:Lcom/ss/android/ugc/aweme/im/service/service/ImCommonGuideSheetConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/ImQRGroupConfig;->qrcodeCreateGroupEntranceConfig:Lcom/ss/android/ugc/aweme/im/service/experiment/QrcodeCreateGroupEntranceConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/ImQRGroupConfig;->localDataUpdateIntervalDay:Ljava/lang/Integer;

    return-void
.end method
