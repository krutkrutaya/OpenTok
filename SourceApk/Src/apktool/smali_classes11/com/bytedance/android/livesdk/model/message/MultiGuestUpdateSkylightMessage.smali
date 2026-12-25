.class public final Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public outRoomApplyStatus:Lcom/bytedance/android/livesdk/model/message/OutRoomApply;
    .annotation runtime LX/03EW;
        value = "out_room_apply_status"
    .end annotation
.end field

.field public updateSkylightType:I
    .annotation runtime LX/03EW;
        value = "update_skylight_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
