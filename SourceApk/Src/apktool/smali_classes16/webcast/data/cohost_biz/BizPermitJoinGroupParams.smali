.class public final Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algoRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algo_request_id"
    .end annotation
.end field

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

.field public replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field

.field public sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public streamConfig:Ltikcast/linkmic/common/CohostStreamConfig;
    .annotation runtime LX/03EW;
        value = "stream_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->algoRequestId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->inviteeTrace:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->joinSessionId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->preferenceOutcomes:Ljava/util/List;

    return-void
.end method
