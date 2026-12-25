.class public final Lwebcast/api/ranklist/DiscoverFriendsResponse$Data$DiscoverFriendItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/ranklist/DiscoverFriendsResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiscoverFriendItem"
.end annotation


# instance fields
.field public buttonStatus:I
    .annotation runtime LX/03EW;
        value = "button_status"
    .end annotation
.end field

.field public label:Lcom/bytedance/android/livesdk/rank/model/ActivityRankLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public rankUser:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "rank_user"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
