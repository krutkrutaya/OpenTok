.class public final Ltikcast/api/user_level/EditInvitationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public invitationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitation_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/user_level/EditInvitationRequest;->userId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/user_level/EditInvitationRequest;->invitationId:Ljava/lang/String;

    return-void
.end method
