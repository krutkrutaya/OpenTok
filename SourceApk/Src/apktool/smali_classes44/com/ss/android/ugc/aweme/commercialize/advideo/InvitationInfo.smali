.class public final Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appliedEndTime:J
    .annotation runtime LX/03EW;
        value = "applied_end_time"
    .end annotation
.end field

.field public final appliedStartTime:J
    .annotation runtime LX/03EW;
        value = "applied_start_time"
    .end annotation
.end field

.field public final baUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ba_user_id"
    .end annotation
.end field

.field public final baUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ba_user_name"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;
    .annotation runtime LX/03EW;
        value = "invitation_status"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->videoInfo:Lcom/ss/android/ugc/aweme/commercialize/advideo/AdVideoInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->baUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->baUserName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->invitationStatus:Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationStatus;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->startTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->endTime:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedStartTime:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/commercialize/advideo/InvitationInfo;->appliedEndTime:J

    return-void
.end method
