.class public final Lwebcast/api/pgc_sub/PGCRecoverContractInAppRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clientParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_param"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public toUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppRequest;->toUid:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppRequest;->clientParam:Ljava/lang/String;

    return-void
.end method
