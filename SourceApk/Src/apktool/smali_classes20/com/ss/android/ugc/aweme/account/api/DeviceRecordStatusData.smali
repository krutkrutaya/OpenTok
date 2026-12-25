.class public final Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final userDeviceRecordStatus:I
    .annotation runtime LX/03EW;
        value = "user_device_record_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;->userDeviceRecordStatus:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;->description:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/api/DeviceRecordStatusData;->errorCode:I

    return-void
.end method
