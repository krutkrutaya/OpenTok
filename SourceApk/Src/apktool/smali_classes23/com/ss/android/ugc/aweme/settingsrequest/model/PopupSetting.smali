.class public final Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public popupBatch:I
    .annotation runtime LX/03EW;
        value = "popupBatch"
    .end annotation
.end field

.field public popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public showInterval:I
    .annotation runtime LX/03EW;
        value = "show_interval"
    .end annotation
.end field

.field public show_time:I
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
