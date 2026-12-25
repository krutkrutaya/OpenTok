.class public final Lwebcast/im/CountdownForAllMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public operatorUserInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;
    .annotation runtime LX/03EW;
        value = "operator_user_info"
    .end annotation
.end field

.field public playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;
    .annotation runtime LX/03EW;
        value = "play_content"
    .end annotation
.end field

.field public playEndReason:I
    .annotation runtime LX/03EW;
        value = "play_end_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COUNTDOWN_FOR_ALL_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
