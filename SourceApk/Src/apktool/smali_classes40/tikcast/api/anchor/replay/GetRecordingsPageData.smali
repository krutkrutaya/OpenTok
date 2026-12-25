.class public final Ltikcast/api/anchor/replay/GetRecordingsPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clipList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "clip_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            ">;"
        }
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public highlightList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlight_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            ">;"
        }
    .end annotation
.end field

.field public nextOffset:J
    .annotation runtime LX/03EW;
        value = "next_offset"
    .end annotation
.end field

.field public notificationBar:Ltikcast/api/anchor/replay/NotificationBarInfo;
    .annotation runtime LX/03EW;
        value = "notification_bar"
    .end annotation
.end field

.field public replayList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "replay_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;",
            ">;"
        }
    .end annotation
.end field

.field public settingInfos:Ltikcast/api/anchor/replay/SettingInfos;
    .annotation runtime LX/03EW;
        value = "setting_infos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/replay/GetRecordingsPageData;->highlightList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/replay/GetRecordingsPageData;->clipList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/replay/GetRecordingsPageData;->replayList:Ljava/util/List;

    return-void
.end method
