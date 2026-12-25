.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final applyInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;
    .annotation runtime LX/03EW;
        value = "apply_info"
    .end annotation
.end field

.field public final conversationShortId:J
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public final joinEventInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "join_event_info"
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

.field public final joinGroupSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "join_group_source"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    sget-object v0, LX/0vrO;->JOIN_GROUP_SCENE_UNKNOWN:LX/0vrO;

    invoke-virtual {v0}, LX/0vrO;->getValue()I

    move-result v4

    new-instance v5, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    const-string v0, ""

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0vnv;->UNKNOWN:LX/0vnv;

    invoke-virtual {v0}, LX/0vnv;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;-><init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->inviteId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->conversationShortId:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->scene:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->applyInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->joinGroupSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;->joinEventInfo:Ljava/util/Map;

    return-void
.end method
