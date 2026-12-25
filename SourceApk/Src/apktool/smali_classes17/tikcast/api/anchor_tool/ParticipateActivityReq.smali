.class public final Ltikcast/api/anchor_tool/ParticipateActivityReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency_key"
    .end annotation
.end field

.field public inviterToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_token"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->secUid:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->activityId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->inviterToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->idempotencyKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->enterFrom:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ParticipateActivityReq;->scene:Ljava/lang/String;

    return-void
.end method
