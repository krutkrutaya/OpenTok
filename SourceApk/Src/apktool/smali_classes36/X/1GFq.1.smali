.class public final LX/1GFq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 3

    const/16 v0, 0x17

    new-array v2, v0, [Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarTextAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarTextAdapter;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarExpandableRichTextAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarExpandableRichTextAdapter;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGridAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGridAdapter;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarListViewAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarListViewAdapter;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarIconTextAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarIconTextAdapter;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarButtonAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarButtonAdapter;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarNavBarAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarNavBarAdapter;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarWebViewAdapter;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLottieAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLottieAdapter;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarImageAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarImageAdapter;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarGuideAdapter;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselAdapter;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselV2Adapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselV2Adapter;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarStackAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarStackAdapter;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLineAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarLineAdapter;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarEmptyAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarEmptyAdapter;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarErrorStatusAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarErrorStatusAdapter;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBannerAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBannerAdapter;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselBannerAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselBannerAdapter;-><init>()V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarMynaAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarMynaAdapter;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarColumnContainerAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarColumnContainerAdapter;-><init>()V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarHorizonLeftRightAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarHorizonLeftRightAdapter;-><init>()V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarPriceTagAdapter;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarPriceTagAdapter;-><init>()V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
