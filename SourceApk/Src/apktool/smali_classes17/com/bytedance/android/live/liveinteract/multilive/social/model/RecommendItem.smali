.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;
    .annotation runtime LX/03EW;
        value = "guest_apply_info"
    .end annotation
.end field

.field public recallReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recall_reason"
    .end annotation
.end field

.field public relationType:I
    .annotation runtime LX/03EW;
        value = "relation_type"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field

.field public showUserList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_user_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;",
            ">;"
        }
    .end annotation
.end field

.field public skylightItemType:I
    .annotation runtime LX/03EW;
        value = "skylight_item_type"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->showUserList:Ljava/util/List;

    return-void
.end method
