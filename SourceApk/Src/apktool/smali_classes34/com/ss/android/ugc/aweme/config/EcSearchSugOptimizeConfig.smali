.class public final Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAsyncImage:Z
    .annotation runtime LX/03EW;
        value = "enable_rich_sug_image_async"
    .end annotation
.end field

.field public final enableCacheMoreTime:Z
    .annotation runtime LX/03EW;
        value = "enable_sug_cache_more_time"
    .end annotation
.end field

.field public final enablePreloadViewHolder:Z
    .annotation runtime LX/03EW;
        value = "enable_sug_preload_view_holder"
    .end annotation
.end field

.field public final enableSugCacheBaseWord:Z
    .annotation runtime LX/03EW;
        value = "enable_sug_cache_with_single_word"
    .end annotation
.end field

.field public final enableSugSkeleton:Z
    .annotation runtime LX/03EW;
        value = "enable_sug_skeleton"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enablePreloadViewHolder:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugCacheBaseWord:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableAsyncImage:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableCacheMoreTime:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugSkeleton:Z

    return-void
.end method
