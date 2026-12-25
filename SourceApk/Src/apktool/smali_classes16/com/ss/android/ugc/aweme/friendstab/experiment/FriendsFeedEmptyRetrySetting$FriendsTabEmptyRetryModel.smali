.class public final Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsFeedEmptyRetrySetting$FriendsTabEmptyRetryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsFeedEmptyRetrySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendsTabEmptyRetryModel"
.end annotation


# instance fields
.field public final loadMoreRetryTimes:I
    .annotation runtime LX/03EW;
        value = "tt_friends_feed_loadmore_empty_retry_times_android"
    .end annotation
.end field

.field public final refreshRetryTimes:I
    .annotation runtime LX/03EW;
        value = "tt_friends_feed_refresh_empty_retry_times_android"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsFeedEmptyRetrySetting$FriendsTabEmptyRetryModel;->refreshRetryTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsFeedEmptyRetrySetting$FriendsTabEmptyRetryModel;->loadMoreRetryTimes:I

    return-void
.end method
