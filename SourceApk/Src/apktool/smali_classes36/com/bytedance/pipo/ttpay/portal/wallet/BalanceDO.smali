.class public final Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final arrowIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "arrow_icon"
    .end annotation
.end field

.field public final balance:Lcom/bytedance/pipo/stellar/base/model/PriceDO;
    .annotation runtime LX/03EW;
        value = "balance_amount"
    .end annotation
.end field

.field public final buttonListDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;
    .annotation runtime LX/03EW;
        value = "button_list"
    .end annotation
.end field

.field public final coinImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "coin_image"
    .end annotation
.end field

.field public final extraAreaDO:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "component_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;",
            ">;"
        }
    .end annotation
.end field

.field public final inlineBadge:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;
    .annotation runtime LX/03EW;
        value = "inline_badge"
    .end annotation
.end field

.field public final leftButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;
    .annotation runtime LX/03EW;
        value = "left_button"
    .end annotation
.end field

.field public final padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public final rightButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;
    .annotation runtime LX/03EW;
        value = "right_button"
    .end annotation
.end field

.field public final title:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final unavailableDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;
    .annotation runtime LX/03EW;
        value = "unavailable_view"
    .end annotation
.end field

.field public final verifiedImg:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "verified_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;Lcom/bytedance/pipo/stellar/base/model/PriceDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;Lcom/bytedance/pipo/stellar/base/model/PriceDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/TextDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
            "Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;",
            "Lcom/bytedance/pipo/stellar/base/model/PriceDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ButtonDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ButtonDO;",
            "Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;",
            "Lcom/bytedance/pipo/stellar/base/model/MarginDO;",
            "Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;",
            "Lcom/bytedance/pipo/stellar/base/model/ImageDO;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightItemDO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->arrowIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->inlineBadge:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->balance:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->coinImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->leftButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->rightButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->unavailableDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->buttonListDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->verifiedImg:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->extraAreaDO:Ljava/util/List;

    return-void
.end method
