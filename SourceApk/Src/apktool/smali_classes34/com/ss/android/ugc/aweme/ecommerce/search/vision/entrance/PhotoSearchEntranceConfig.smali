.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableDrag:Z
    .annotation runtime LX/03EW;
        value = "photo_search_disable_drag_box"
    .end annotation
.end field

.field public final enableCartEntrance:Z
    .annotation runtime LX/03EW;
        value = "enable_cart_entrance"
    .end annotation
.end field

.field public final enableFollowHand:Z
    .annotation runtime LX/03EW;
        value = "drag_follow_hand"
    .end annotation
.end field

.field public final enableForceIntervene:Z
    .annotation runtime LX/03EW;
        value = "photo_search_enable_force_intervene"
    .end annotation
.end field

.field public final enableRepeatSearchGuide:Z
    .annotation runtime LX/03EW;
        value = "photo_search_enable_repeat_search_guide"
    .end annotation
.end field

.field public final enableSearchEntrance:Z
    .annotation runtime LX/03EW;
        value = "photo_search_enable_search_entrance"
    .end annotation
.end field

.field public final halfScreenHeightRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "photo_search_half_screen_height_ratio"
    .end annotation
.end field

.field public final hideNavBar:Z
    .annotation runtime LX/03EW;
        value = "photo_search_hide_nav_bar"
    .end annotation
.end field

.field public final pageStyle:I
    .annotation runtime LX/03EW;
        value = "photo_search_page_style"
    .end annotation
.end field

.field public final screenshotPopupStrategy:I
    .annotation runtime LX/03EW;
        value = "screenshot_popup_strategy"
    .end annotation
.end field

.field public final searchType:I
    .annotation runtime LX/03EW;
        value = "photo_search_type"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v5, 0x0

    const v0, 0x3f3ae148    # 0.73f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;-><init>(IIZZLjava/lang/String;ZZZLjava/lang/Float;ZZI)V

    return-void
.end method

.method public constructor <init>(IIZZLjava/lang/String;ZZZLjava/lang/Float;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->pageStyle:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->searchType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->disableDrag:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableSearchEntrance:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->source:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableForceIntervene:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableRepeatSearchGuide:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableCartEntrance:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->halfScreenHeightRatio:Ljava/lang/Float;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->hideNavBar:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->enableFollowHand:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/entrance/PhotoSearchEntranceConfig;->screenshotPopupStrategy:I

    return-void
.end method
