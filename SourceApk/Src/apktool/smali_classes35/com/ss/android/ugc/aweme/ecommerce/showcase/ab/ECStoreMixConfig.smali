.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableChunkIoParse:Z
    .annotation runtime LX/03EW;
        value = "enable_chunk_io_parse"
    .end annotation
.end field

.field public final enableContentNpeFix:Z
    .annotation runtime LX/03EW;
        value = "enable_content_npe_fix"
    .end annotation
.end field

.field public final enableFrameworkFirstScreenPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_framework_first_screen_preload"
    .end annotation
.end field

.field public final enableHeaderDataSync:Z
    .annotation runtime LX/03EW;
        value = "enable_header_data_sync"
    .end annotation
.end field

.field public final enableMixTabPreloadSpark:Z
    .annotation runtime LX/03EW;
        value = "enable_mix_tab_preload_spark"
    .end annotation
.end field

.field public final enableSea:Z
    .annotation runtime LX/03EW;
        value = "enable_sea"
    .end annotation
.end field

.field public final ravenEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_na_tab"
    .end annotation
.end field

.field public final viewPagerInitOptEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_view_pager_init_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableMixTabPreloadSpark:Z

    return-void
.end method
