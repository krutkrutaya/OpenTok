.class public final Lwebcast/api/partnership/CreatorRevokeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public custom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom"
    .end annotation
.end field

.field public inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public revokeRemark:I
    .annotation runtime LX/03EW;
        value = "revoke_remark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/CreatorRevokeRequest;->inviteId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/partnership/CreatorRevokeRequest;->custom:Ljava/lang/String;

    return-void
.end method
