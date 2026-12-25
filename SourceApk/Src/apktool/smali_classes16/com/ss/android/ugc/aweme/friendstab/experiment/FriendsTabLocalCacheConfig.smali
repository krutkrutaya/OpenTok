.class public final Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cachedFeedSize:I
    .annotation runtime LX/03EW;
        value = "tt_friends_tab_local_cache_feed_size"
    .end annotation
.end field

.field public final validTimeMillis:I
    .annotation runtime LX/03EW;
        value = "tt_friends_tab_local_cache_valid_time_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->cachedFeedSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;->validTimeMillis:I

    return-void
.end method
