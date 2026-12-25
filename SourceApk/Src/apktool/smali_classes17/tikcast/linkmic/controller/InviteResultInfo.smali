.class public final Ltikcast/linkmic/controller/InviteResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public errInfo:Ltikcast/linkmic/common/ErrorInfo;
    .annotation runtime LX/03EW;
        value = "err_info"
    .end annotation
.end field

.field public hostExecuteRes:I
    .annotation runtime LX/03EW;
        value = "host_execute_res"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public linkmicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id"
    .end annotation
.end field

.field public player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "player"
    .end annotation
.end field

.field public postLinkState:Ltikcast/linkmic/common/UserLinkState;
    .annotation runtime LX/03EW;
        value = "post_link_state"
    .end annotation
.end field

.field public preLinkState:Ltikcast/linkmic/common/UserLinkState;
    .annotation runtime LX/03EW;
        value = "pre_link_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
