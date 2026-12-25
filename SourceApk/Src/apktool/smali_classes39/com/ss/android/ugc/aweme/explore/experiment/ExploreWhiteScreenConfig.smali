.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayPreloadImageWhenClickRecommendCard:Z
    .annotation runtime LX/03EW;
        value = "delay_preload_image_when_click_recommend_card"
    .end annotation
.end field

.field public final delayPreloadImageWhenLoadMore:J
    .annotation runtime LX/03EW;
        value = "delay_preload_image_when_load_more"
    .end annotation
.end field

.field public final disableOnPreload:Z
    .annotation runtime LX/03EW;
        value = "disable_on_preload"
    .end annotation
.end field

.field public final exploreAvatarLoadDelayTime:J
    .annotation runtime LX/03EW;
        value = "explore_avatar_load_delay_time"
    .end annotation
.end field

.field public final fixLoadMoreBug:Z
    .annotation runtime LX/03EW;
        value = "fix_load_more_bug"
    .end annotation
.end field

.field public final fixRebindBug:Z
    .annotation runtime LX/03EW;
        value = "fix_rebind_bug"
    .end annotation
.end field

.field public final forcePreloadNetworkImage:Z
    .annotation runtime LX/03EW;
        value = "force_preload_network_image"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;
    .annotation runtime LX/03EW;
        value = "loadmore"
    .end annotation
.end field

.field public final needLoadBitmap:Z
    .annotation runtime LX/03EW;
        value = "need_load_bitmap"
    .end annotation
.end field

.field public final prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;
    .annotation runtime LX/03EW;
        value = "prefetch"
    .end annotation
.end field

.field public final preloadImageCount:I
    .annotation runtime LX/03EW;
        value = "preload_image_count"
    .end annotation
.end field

.field public final preloadWithoutConsideringNetworkQuality:Z
    .annotation runtime LX/03EW;
        value = "preload_without_considering_network_quality"
    .end annotation
.end field

.field public final revertShowCardCoverEnd:Z
    .annotation runtime LX/03EW;
        value = "revert_show_card_cover_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x1f4

    const/4 v8, 0x6

    move-object/from16 v0, p0

    move v3, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move v10, v2

    move-wide v11, v4

    move v13, v2

    move v14, v1

    move-object/from16 v16, v15

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;-><init>(ZZZJZZIZZJZZLcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZJZZIZZJZZLcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->needLoadBitmap:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadWithoutConsideringNetworkQuality:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->exploreAvatarLoadDelayTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->delayPreloadImageWhenClickRecommendCard:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->revertShowCardCoverEnd:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->fixRebindBug:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->forcePreloadNetworkImage:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->delayPreloadImageWhenLoadMore:J

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->fixLoadMoreBug:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->disableOnPreload:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->prefetch:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->loadmore:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenSceneConfig;

    return-void
.end method
