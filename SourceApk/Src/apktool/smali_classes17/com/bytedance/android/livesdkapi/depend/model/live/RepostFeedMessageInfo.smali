.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public followReposterCount:J
    .annotation runtime LX/03EW;
        value = "follow_reposter_count"
    .end annotation
.end field

.field public followTopReposter:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "follow_top_reposter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public repostLiveType:I
    .annotation runtime LX/03EW;
        value = "repost_live_type"
    .end annotation
.end field

.field public roomReposterCount:J
    .annotation runtime LX/03EW;
        value = "room_reposter_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->followTopReposter:Ljava/util/List;

    return-void
.end method
