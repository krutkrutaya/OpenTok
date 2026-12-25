.class public final Lcom/bytedance/android/livesdk/game/model/JoinItemList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public joinedLiveRooms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "joined_live_rooms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesJoinLiveRoom;",
            ">;"
        }
    .end annotation
.end field

.field public total:I
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/JoinItemList;->joinedLiveRooms:Ljava/util/List;

    return-void
.end method
