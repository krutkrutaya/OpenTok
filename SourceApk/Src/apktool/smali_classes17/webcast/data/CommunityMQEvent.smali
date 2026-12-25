.class public final Lwebcast/data/CommunityMQEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public decorationInfo:Lwebcast/data/DecorationBrief;
    .annotation runtime LX/03EW;
        value = "decoration_info"
    .end annotation
.end field

.field public eventTime:J
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public homelandInteractInfo:Lwebcast/data/HomelandInteractBrief;
    .annotation runtime LX/03EW;
        value = "homeland_interact_info"
    .end annotation
.end field

.field public homelandRedeemInfo:Lwebcast/data/HomelandRedeemBrief;
    .annotation runtime LX/03EW;
        value = "homeland_redeem_info"
    .end annotation
.end field

.field public levelInfo:Lwebcast/data/CommunityLevelInfo;
    .annotation runtime LX/03EW;
        value = "level_info"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CommunityMQEvent;->orderId:Ljava/lang/String;

    return-void
.end method
