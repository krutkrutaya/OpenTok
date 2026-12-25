.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentProtocolVersion:J
    .annotation runtime LX/03EW;
        value = "agent_protocol_version"
    .end annotation
.end field

.field public final availableCommands:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_commands"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;
    .annotation runtime LX/03EW;
        value = "feed"
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locale"
    .end annotation
.end field

.field public final permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;
    .annotation runtime LX/03EW;
        value = "permission"
    .end annotation
.end field

.field public final secuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secuid"
    .end annotation
.end field

.field public final takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;
    .annotation runtime LX/03EW;
        value = "tako_position"
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timezone"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v3, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v8, p5

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-wide/from16 v9, p6

    move-object v4, p1

    and-int/lit8 v0, v3, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_3

    move-object/from16 v7, p4

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-direct {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;)V

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    sget-object v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;->CHAT_PAGE:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;
    .locals 12

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v6, p5

    move/from16 v1, p9

    move-object/from16 v9, p6

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;JLjava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;)V

    return-object v1

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AgentClientEnv(secuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->secuid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->userName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", locale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->locale:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timezone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->timezone:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permission="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->permission:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentProtocolVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->agentProtocolVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", availableCommands="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->availableCommands:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", takoPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->takoPosition:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->feed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
