.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final crossPageReuseEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_cross_page_reuse_enable"
    .end annotation
.end field

.field public final fcpEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_fcp_enable"
    .end annotation
.end field

.field public final nativePrefetchEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_native_prefetch_enable"
    .end annotation
.end field

.field public final preRenderEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_pre_render_enable"
    .end annotation
.end field

.field public final preloadDelayMs:I
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_preload_delay"
    .end annotation
.end field

.field public final preloadEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_preload_enable"
    .end annotation
.end field

.field public final reuseEnabled:Z
    .annotation runtime LX/03EW;
        value = "ec_anchor_shop_bag_list_reuse_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v7, 0x7d0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;-><init>(ZZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->fcpEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->reuseEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preRenderEnabled:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->nativePrefetchEnabled:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadDelayMs:I

    return-void
.end method
