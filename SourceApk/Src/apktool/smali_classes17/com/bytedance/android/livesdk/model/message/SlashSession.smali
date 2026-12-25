.class public final Lcom/bytedance/android/livesdk/model/message/SlashSession;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentPrice:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "current_price"
    .end annotation
.end field

.field public endTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public nextDeductionAmount:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "next_deduction_amount"
    .end annotation
.end field

.field public participantCount:I
    .annotation runtime LX/03EW;
        value = "participant_count"
    .end annotation
.end field

.field public participantList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "participant_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/SlashParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public slashId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "slash_id"
    .end annotation
.end field

.field public slashStatus:I
    .annotation runtime LX/03EW;
        value = "slash_status"
    .end annotation
.end field

.field public slashType:I
    .annotation runtime LX/03EW;
        value = "slash_type"
    .end annotation
.end field

.field public slashedAmount:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "slashed_amount"
    .end annotation
.end field

.field public startPrice:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "start_price"
    .end annotation
.end field

.field public targetPrice:Lcom/bytedance/android/livesdk/model/message/Denomination;
    .annotation runtime LX/03EW;
        value = "target_price"
    .end annotation
.end field

.field public unlockFloorPrice:Z
    .annotation runtime LX/03EW;
        value = "unlock_floor_price"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/SlashSession;->slashId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/SlashSession;->endTimeMs:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SlashSession;->participantList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/SlashSession;->version:Ljava/lang/String;

    return-void
.end method
