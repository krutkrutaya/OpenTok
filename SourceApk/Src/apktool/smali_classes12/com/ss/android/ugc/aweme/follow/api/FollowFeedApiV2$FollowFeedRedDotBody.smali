.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowFeedRedDotBody"
.end annotation


# instance fields
.field public final authorUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_uid"
    .end annotation
.end field

.field public final readAids:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_read_item_ids"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;->authorUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;->scene:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;->readAids:Ljava/lang/String;

    return-void
.end method
