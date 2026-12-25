.class public final Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public fanTicketRoomNotice:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;
    .annotation runtime LX/03EW;
        value = "fan_ticket_room_notice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LINK_MIC_FAN_TICKET_METHOD:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
