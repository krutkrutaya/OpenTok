.class public final Lcom/bytedance/android/livesdk/model/message/Voucher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public creatorOperationUniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_operation_unique_id"
    .end annotation
.end field

.field public liveVoucherType:I
    .annotation runtime LX/03EW;
        value = "live_voucher_type"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public voucherMaxFaceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_max_face_value"
    .end annotation
.end field

.field public voucherTypeId:J
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Voucher;->creatorOperationUniqueId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherMaxFaceValue:Ljava/lang/String;

    return-void
.end method
