.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMTypingRecommendationCacheSettings$IMTypingRecommendationCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMTypingRecommendationCacheSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMTypingRecommendationCacheConfig"
.end annotation


# instance fields
.field public final cacheTtlMs:J
    .annotation runtime LX/03EW;
        value = "cache_ttl_ms"
    .end annotation
.end field

.field public final useConversationLevelCache:Z
    .annotation runtime LX/03EW;
        value = "use_conversation_level_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x5265c00

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMTypingRecommendationCacheSettings$IMTypingRecommendationCacheConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMTypingRecommendationCacheSettings$IMTypingRecommendationCacheConfig;->cacheTtlMs:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMTypingRecommendationCacheSettings$IMTypingRecommendationCacheConfig;->useConversationLevelCache:Z

    return-void
.end method
