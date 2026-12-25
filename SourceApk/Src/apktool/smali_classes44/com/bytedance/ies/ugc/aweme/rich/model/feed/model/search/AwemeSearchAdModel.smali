.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final SearchAdTransformButtonColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_bg_color"
    .end annotation
.end field

.field public final SearchAdTransformButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final animationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final buttonColorShowSeconds:F
    .annotation runtime LX/03EW;
        value = "button_color_show_seconds"
    .end annotation
.end field

.field public final carouselProductInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "carousel_product_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSearchFollowBtn:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_follow_button"
    .end annotation
.end field

.field public final isAutoPlayEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

.field public final isCiAd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ci_ad"
    .end annotation
.end field

.field public final isHorizontal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_horizontal"
    .end annotation
.end field

.field public final isPreciseAd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_precise_ad"
    .end annotation
.end field

.field public final maskBtnColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mask_button_color"
    .end annotation
.end field

.field public final outAnchor:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdOutAnchor;
    .annotation runtime LX/03EW;
        value = "out_anchor"
    .end annotation
.end field

.field public final preciseAdCTAPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cta_position"
    .end annotation
.end field

.field public final productCarousel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdProductCarousel;
    .annotation runtime LX/03EW;
        value = "carousel_for_search"
    .end annotation
.end field

.field public final productsInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final searchDeliveryType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "search_delivery_type"
    .end annotation
.end field

.field public final shouldOpenCarouselAdDetail:Z
    .annotation runtime LX/03EW;
        value = "should_open_carousel_ad_detail"
    .end annotation
.end field

.field public final showButtonSeconds:F
    .annotation runtime LX/03EW;
        value = "show_button_seconds"
    .end annotation
.end field

.field public final showMaskTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_mask_times"
    .end annotation
.end field

.field public final singleBtnColorShowSeconds:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "button_color_show_seconds_single"
    .end annotation
.end field

.field public final watchWhileLoading:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;
    .annotation runtime LX/03EW;
        value = "watch_while_loading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v6, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v4, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move v5, v4

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    invoke-direct/range {v1 .. v22}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;FFLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdOutAnchor;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdProductCarousel;Ljava/util/List;Ljava/util/List;ZLcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;FFLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdOutAnchor;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdProductCarousel;Ljava/util/List;Ljava/util/List;ZLcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "FF",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdOutAnchor;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdProductCarousel;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isAutoPlayEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->animationType:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->showButtonSeconds:F

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->buttonColorShowSeconds:F

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->SearchAdTransformButtonColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->showMaskTimes:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->SearchAdTransformButtonText:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isPreciseAd:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isHorizontal:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->preciseAdCTAPosition:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->searchDeliveryType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isCiAd:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->enableSearchFollowBtn:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->maskBtnColor:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->singleBtnColorShowSeconds:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->outAnchor:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdOutAnchor;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->productCarousel:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdProductCarousel;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->productsInfo:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->carouselProductInfo:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->shouldOpenCarouselAdDetail:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->watchWhileLoading:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;

    return-void
.end method


# virtual methods
.method public final getSearchAdTransformButtonColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->SearchAdTransformButtonColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchAdTransformButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->SearchAdTransformButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final isAutoPlayEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isAutoPlayEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isCiAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isCiAd:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isHorizontal()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isHorizontal:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPreciseAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/AwemeSearchAdModel;->isPreciseAd:Ljava/lang/Boolean;

    return-object v0
.end method
