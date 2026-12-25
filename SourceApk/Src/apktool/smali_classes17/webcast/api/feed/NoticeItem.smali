.class public final Lwebcast/api/feed/NoticeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public eventId:J
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public hasRead:Z
    .annotation runtime LX/03EW;
        value = "has_read"
    .end annotation
.end field

.field public highlightId:J
    .annotation runtime LX/03EW;
        value = "highlight_id"
    .end annotation
.end field

.field public noticeId:J
    .annotation runtime LX/03EW;
        value = "notice_id"
    .end annotation
.end field

.field public noticeType:I
    .annotation runtime LX/03EW;
        value = "notice_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public showUiInfo:Lwebcast/api/feed/NoticeUIInfo;
    .annotation runtime LX/03EW;
        value = "show_ui_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/NoticeItem;->extra:Ljava/lang/String;

    return-void
.end method
