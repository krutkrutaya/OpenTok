.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public collaborationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collaboration_id"
    .end annotation
.end field

.field public entryAnchorId:J
    .annotation runtime LX/03EW;
        value = "entry_anchor_id"
    .end annotation
.end field

.field public entryRoomId:J
    .annotation runtime LX/03EW;
        value = "entry_room_id"
    .end annotation
.end field

.field public isCollaborativeLive:Z
    .annotation runtime LX/03EW;
        value = "is_collaborative_live"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public showInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->collaborationId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->showInfos:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->title:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->schema:Ljava/lang/String;

    return-void
.end method
