.class public final Lwebcast/api/feed/NoticeUserStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUrl:Lwebcast/api/feed/NoticeUrlStruct;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public followStatus:J
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public isLiving:Z
    .annotation runtime LX/03EW;
        value = "is_living"
    .end annotation
.end field

.field public jumpType:I
    .annotation runtime LX/03EW;
        value = "jump_type"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userRoomId:J
    .annotation runtime LX/03EW;
        value = "user_room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/NoticeUserStruct;->nickname:Ljava/lang/String;

    return-void
.end method
