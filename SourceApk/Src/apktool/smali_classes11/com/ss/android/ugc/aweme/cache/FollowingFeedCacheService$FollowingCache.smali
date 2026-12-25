.class public final Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingCache"
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

.field public hasCacheCheckedByServer:Z

.field public final ownerUid:Ljava/lang/String;

.field public final updateTime:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->data:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->updateTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->ownerUid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setHasCacheCheckedByServer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->hasCacheCheckedByServer:Z

    return-void
.end method
