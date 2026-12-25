.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pushDeviceOtherChannel:I
    .annotation runtime LX/03EW;
        value = "push_device_other_channel"
    .end annotation
.end field

.field public pushDeviceRecommendVideo:I
    .annotation runtime LX/03EW;
        value = "push_device_recommend_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceRecommendVideo:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceOtherChannel:I

    return-void
.end method
