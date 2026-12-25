.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "custom_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public enableClaimVoucher:Z
    .annotation runtime LX/03EW;
        value = "enable_claim_voucher"
    .end annotation
.end field

.field public enableMaybeYouLike:Z
    .annotation runtime LX/03EW;
        value = "enable_maybe_you_like"
    .end annotation
.end field

.field public enablePromotionBanner:Z
    .annotation runtime LX/03EW;
        value = "enable_promotion_banner"
    .end annotation
.end field

.field public enableSearchEntrance:Z
    .annotation runtime LX/03EW;
        value = "enable_search_entrance"
    .end annotation
.end field

.field public forceTwoLineTitle:Z
    .annotation runtime LX/03EW;
        value = "force_two_line_title"
    .end annotation
.end field

.field public panelClickMethod:I
    .annotation runtime LX/03EW;
        value = "panel_click_method"
    .end annotation
.end field

.field public panelFullScreen:Z
    .annotation runtime LX/03EW;
        value = "panel_full_screen"
    .end annotation
.end field

.field public panelOpenSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_open_source"
    .end annotation
.end field

.field public panelOpenWay:I
    .annotation runtime LX/03EW;
        value = "panel_open_way"
    .end annotation
.end field

.field public panelStyle:I
    .annotation runtime LX/03EW;
        value = "panel_style"
    .end annotation
.end field

.field public ymalDroppedByRevampV5:Z
    .annotation runtime LX/03EW;
        value = "ymal_dropped_by_revamp_v5"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string/jumbo v2, "video_anchor"

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;-><init>(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZIZZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenWay:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenSource:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelClickMethod:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableSearchEntrance:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enablePromotionBanner:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableClaimVoucher:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->forceTwoLineTitle:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->ymalDroppedByRevampV5:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->customParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZIZZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    move-object/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;-><init>(ILjava/lang/String;IZIZZZZZZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenWay:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenWay:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelClickMethod:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelClickMethod:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableSearchEntrance:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableSearchEntrance:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enablePromotionBanner:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enablePromotionBanner:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableClaimVoucher:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableClaimVoucher:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->forceTwoLineTitle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->forceTwoLineTitle:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->ymalDroppedByRevampV5:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->ymalDroppedByRevampV5:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->customParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->customParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final setCustomParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->customParams:Ljava/util/Map;

    return-void
.end method

.method public final setEnableClaimVoucher(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableClaimVoucher:Z

    return-void
.end method

.method public final setEnableMaybeYouLike(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableMaybeYouLike:Z

    return-void
.end method

.method public final setEnablePromotionBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enablePromotionBanner:Z

    return-void
.end method

.method public final setEnableSearchEntrance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->enableSearchEntrance:Z

    return-void
.end method

.method public final setForceTwoLineTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->forceTwoLineTitle:Z

    return-void
.end method

.method public final setPanelClickMethod(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelClickMethod:I

    return-void
.end method

.method public final setPanelFullScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelFullScreen:Z

    return-void
.end method

.method public final setPanelOpenSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenSource:Ljava/lang/String;

    return-void
.end method

.method public final setPanelOpenWay(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelOpenWay:I

    return-void
.end method

.method public final setPanelStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    return-void
.end method

.method public final setYmalDroppedByRevampV5(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->ymalDroppedByRevampV5:Z

    return-void
.end method
