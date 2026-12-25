.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final eggUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "egg_url"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final targetSecUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_secuid"
    .end annotation
.end field

.field public final targetUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_uid"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->userName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->eggUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetSecUid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->statusCode:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->statusMsg:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    return-void
.end method
