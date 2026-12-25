.class public final Lwebcast/data/FanClubUserEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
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

.field public userInfo:Lwebcast/data/MiniUser;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/FanClubUserEvent;->content:Ljava/lang/String;

    return-void
.end method
