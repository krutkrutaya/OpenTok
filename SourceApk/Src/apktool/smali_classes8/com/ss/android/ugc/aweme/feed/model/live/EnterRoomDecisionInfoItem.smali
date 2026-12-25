.class public final Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public decisionId:J
    .annotation runtime LX/03EW;
        value = "decision_id"
    .end annotation
.end field

.field public expireAt:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public hasExpireTime:Z
    .annotation runtime LX/03EW;
        value = "has_expire_time"
    .end annotation
.end field

.field public relatedToRepost:Z
    .annotation runtime LX/03EW;
        value = "related_to_repost"
    .end annotation
.end field

.field public tuxIconProtocol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_icon_protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->tuxIconProtocol:Ljava/lang/String;

    return-void
.end method
