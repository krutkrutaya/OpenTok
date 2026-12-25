.class public final Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productPinTime:J
    .annotation runtime LX/03EW;
        value = "product_pin_time"
    .end annotation
.end field

.field public productUnpinTime:J
    .annotation runtime LX/03EW;
        value = "product_unpin_time"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->T_T_L_S_LIVE_CONTROL_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->productId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/TTLSLiveControlMessage;->extra:Ljava/lang/String;

    return-void
.end method
