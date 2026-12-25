.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModelItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingFeedCheckModelItemInfo"
.end annotation


# instance fields
.field public final statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;
    .annotation runtime LX/03EW;
        value = "statistics"
    .end annotation
.end field

.field public final status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModelItemInfo;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModelItemInfo;->status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    return-void
.end method
