.class public final Ltikcast/api/anchor_tool/GenerateInviteLinkReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/GenerateInviteLinkReq;->source:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GenerateInviteLinkReq;->channel:Ljava/lang/String;

    return-void
.end method
