.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversationType:I
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public final expForLevel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exp_for_level"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final experiencePoints:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "experience_points"
    .end annotation
.end field

.field public final feCommonData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fe_common_data"
    .end annotation
.end field

.field public final feExtraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fe_extra_data"
    .end annotation
.end field

.field public final hatchingTimestamp:J
    .annotation runtime LX/03EW;
        value = "hatching_timestamp"
    .end annotation
.end field

.field public final inviterUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "inviter_uid"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;
    .annotation runtime LX/03EW;
        value = "recovery_info"
    .end annotation
.end field

.field public final serverDataVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_data_version"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final subStatus:I
    .annotation runtime LX/03EW;
        value = "substatus"
    .end annotation
.end field

.field public final tasks:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v5

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;-><init>(Ljava/lang/String;IIILjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->conversationId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->conversationType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->status:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->subStatus:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->inviterUid:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->experiencePoints:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->expForLevel:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->name:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->tasks:Ljava/util/Map;

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->hatchingTimestamp:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->feCommonData:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->feExtraData:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->serverDataVersion:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    return-void
.end method
