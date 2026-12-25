.class public final Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheSceneType:I
    .annotation runtime LX/03EW;
        value = "cache_scene_type"
    .end annotation
.end field

.field public final requestDelayTime:J
    .annotation runtime LX/03EW;
        value = "request_cache_delay_time"
    .end annotation
.end field

.field public final showCacheMinSize:I
    .annotation runtime LX/03EW;
        value = "show_cache_min_size"
    .end annotation
.end field

.field public final sugCacheExpireTime:I
    .annotation runtime LX/03EW;
        value = "sug_cache_expire_time_minute"
    .end annotation
.end field

.field public final sugCacheWordCount:I
    .annotation runtime LX/03EW;
        value = "sug_cache_word_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x4

    const/16 v5, 0x3c

    const/16 v6, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;-><init>(IJIII)V

    return-void
.end method

.method public constructor <init>(IJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->requestDelayTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->showCacheMinSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->sugCacheExpireTime:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->sugCacheWordCount:I

    return-void
.end method
