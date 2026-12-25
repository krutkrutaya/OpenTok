.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final completePercentage:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "complete_percentage"
    .end annotation
.end field

.field public final createTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final endTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final startTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field

.field public final statusMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final waitingTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "waiting_time"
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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->status:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->statusMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->completePercentage:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->waitingTimeMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->createTimeMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->startTimeMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->endTimeMs:Ljava/lang/Long;

    return-void
.end method
