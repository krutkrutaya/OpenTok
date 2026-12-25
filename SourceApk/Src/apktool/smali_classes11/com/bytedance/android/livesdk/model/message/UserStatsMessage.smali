.class public Lcom/bytedance/android/livesdk/model/message/UserStatsMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public mActionType:J
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public mUserId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->USER_STATS:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
