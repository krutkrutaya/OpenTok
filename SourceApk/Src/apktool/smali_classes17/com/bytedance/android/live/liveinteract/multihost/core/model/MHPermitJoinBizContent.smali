.class public final Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public joinSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "join_session_id"
    .end annotation
.end field

.field public matchedPreferenceTag:I
    .annotation runtime LX/03EW;
        value = "matched_preference_tag"
    .end annotation
.end field

.field public preferenceOutcomes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preference_outcomes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;",
            ">;"
        }
    .end annotation
.end field

.field public quickCohostInviteeUserInfo:Lwebcast/im/PermitJoinGroupBizContent$QuickCohostInviteeUserInfo;
    .annotation runtime LX/03EW;
        value = "quick_cohost_invitee_user_info"
    .end annotation
.end field

.field public replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field

.field public skipCancelMatch:Z
    .annotation runtime LX/03EW;
        value = "skip_cancel_match"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->joinSessionId:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->preferenceOutcomes:Ljava/util/List;

    return-void
.end method
