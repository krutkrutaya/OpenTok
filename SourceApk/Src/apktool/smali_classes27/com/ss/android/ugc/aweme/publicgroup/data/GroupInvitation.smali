.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inviteChannel:I
    .annotation runtime LX/03EW;
        value = "invite_channel"
    .end annotation
.end field

.field public final inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public final inviterId:J
    .annotation runtime LX/03EW;
        value = "inviter_id"
    .end annotation
.end field

.field public final inviterName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_name"
    .end annotation
.end field

.field public final inviterRole:I
    .annotation runtime LX/03EW;
        value = "inviter_role"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    sget-object v0, LX/0vqd;->GROUP_INVITE_CHANNEL_DEFAULT:LX/0vqd;

    invoke-virtual {v0}, LX/0vqd;->getValue()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;-><init>(Ljava/lang/String;IJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviteId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviteChannel:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterId:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterRole:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;->inviterName:Ljava/lang/String;

    return-void
.end method
