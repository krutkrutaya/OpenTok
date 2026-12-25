.class public final Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/perception/MultiViolationStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViolationData"
.end annotation


# instance fields
.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public endTimeV2:J
    .annotation runtime LX/03EW;
        value = "end_time_v2"
    .end annotation
.end field

.field public perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;
    .annotation runtime LX/03EW;
        value = "perception_dialog"
    .end annotation
.end field

.field public perceptionToast:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "perception_toast"
    .end annotation
.end field

.field public punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_event"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
