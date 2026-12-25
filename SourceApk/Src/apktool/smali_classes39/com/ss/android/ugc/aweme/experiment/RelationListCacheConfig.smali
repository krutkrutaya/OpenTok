.class public final Lcom/ss/android/ugc/aweme/experiment/RelationListCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpireTime:J
    .annotation runtime LX/03EW;
        value = "cache_expire_time"
    .end annotation
.end field

.field public final followerCacheNum:I
    .annotation runtime LX/03EW;
        value = "follower_cache_number"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x5

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/RelationListCacheConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/RelationListCacheConfig;->followerCacheNum:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/RelationListCacheConfig;->cacheExpireTime:J

    return-void
.end method
