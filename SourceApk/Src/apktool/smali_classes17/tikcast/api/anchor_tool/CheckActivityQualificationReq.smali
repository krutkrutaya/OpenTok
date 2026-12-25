.class public final Ltikcast/api/anchor_tool/CheckActivityQualificationReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public inviterToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_token"
    .end annotation
.end field

.field public secInviterId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_inviter_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/CheckActivityQualificationReq;->activityId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/CheckActivityQualificationReq;->secInviterId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/CheckActivityQualificationReq;->inviterToken:Ljava/lang/String;

    return-void
.end method
