.class public final Lwebcast/api/room/CreateInfoPerceptionMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessType:I
    .annotation runtime LX/03EW;
        value = "access_type"
    .end annotation
.end field

.field public detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/CreateInfoPerceptionMessage;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CreateInfoPerceptionMessage;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/CreateInfoPerceptionMessage;->detailUrl:Ljava/lang/String;

    return-void
.end method
