.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowFeedPostBody"
.end annotation


# instance fields
.field public final hvrUserList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hvr_user_list"
    .end annotation
.end field

.field public final originalItemIdsForIndexing:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_item_ids_for_indexing"
    .end annotation
.end field

.field public final pushSurveyItems:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttpush_items"
    .end annotation
.end field

.field public final recentReadItemIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recent_read_item_ids"
    .end annotation
.end field

.field public final recentUnreadItemIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recent_unread_item_ids"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;->recentReadItemIds:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;->recentUnreadItemIds:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;->originalItemIdsForIndexing:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;->hvrUserList:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;->pushSurveyItems:Ljava/lang/String;

    return-void
.end method
