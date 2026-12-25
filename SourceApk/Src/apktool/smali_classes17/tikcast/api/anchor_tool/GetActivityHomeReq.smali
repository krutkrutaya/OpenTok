.class public final Ltikcast/api/anchor_tool/GetActivityHomeReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public inviterToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeReq;->inviterToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeReq;->enterFrom:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/GetActivityHomeReq;->devicePlatform:Ljava/lang/String;

    return-void
.end method
