.class public final Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final hasMoreItem:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more_item"
    .end annotation
.end field

.field public final hasPrev:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_prev"
    .end annotation
.end field

.field public final hasPrevItem:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_prev_item"
    .end annotation
.end field

.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feed_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final nextFeedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_feed_id"
    .end annotation
.end field

.field public final nextFeedOffset:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "next_offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->hasMore:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->nextFeedId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->hasPrev:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->nextFeedOffset:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->hasMoreItem:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->hasPrevItem:Ljava/lang/Boolean;

    return-void
.end method
