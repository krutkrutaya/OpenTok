.class public final Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomBoostEntra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enterBoostCacheVersion:J
    .annotation runtime LX/03EW;
        value = "enter_boost_cache_version"
    .end annotation
.end field

.field public useEnterBoostCache:J
    .annotation runtime LX/03EW;
        value = "use_enter_boost_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnterBoostCacheVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomBoostEntra;->enterBoostCacheVersion:J

    return-wide v0
.end method

.method public final getUseEnterBoostCache()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomBoostEntra;->useEnterBoostCache:J

    return-wide v0
.end method

.method public final setEnterBoostCacheVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomBoostEntra;->enterBoostCacheVersion:J

    return-void
.end method

.method public final setUseEnterBoostCache(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomBoostEntra;->useEnterBoostCache:J

    return-void
.end method
