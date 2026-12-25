.class public final Lwebcast/im/PermitJoinGroupBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inviteeTrace:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "invitee_trace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->inviteeTrace:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    return-void
.end method
