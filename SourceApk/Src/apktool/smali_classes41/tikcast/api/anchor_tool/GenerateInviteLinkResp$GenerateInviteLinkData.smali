.class public final Ltikcast/api/anchor_tool/GenerateInviteLinkResp$GenerateInviteLinkData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/GenerateInviteLinkResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenerateInviteLinkData"
.end annotation


# instance fields
.field public inviteLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_link"
    .end annotation
.end field

.field public inviterToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_token"
    .end annotation
.end field

.field public qrPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qr_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/GenerateInviteLinkResp$GenerateInviteLinkData;->inviteLink:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GenerateInviteLinkResp$GenerateInviteLinkData;->inviterToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GenerateInviteLinkResp$GenerateInviteLinkData;->qrPayload:Ljava/lang/String;

    return-void
.end method
