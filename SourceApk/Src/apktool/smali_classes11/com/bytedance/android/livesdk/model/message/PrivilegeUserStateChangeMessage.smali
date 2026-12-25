.class public final Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public changeType:I
    .annotation runtime LX/03EW;
        value = "change_type"
    .end annotation
.end field

.field public pullDelayMs:I
    .annotation runtime LX/03EW;
        value = "pull_delay_ms"
    .end annotation
.end field

.field public targetUserId:J
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->PRIVILEGE_USER_STATE_CHANGE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
