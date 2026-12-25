.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final buyType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "buy_type"
    .end annotation
.end field

.field public final hasSelectedActivity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_selected_activity"
    .end annotation
.end field

.field public final hasSelectedVoucher:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_selected_voucher"
    .end annotation
.end field

.field public final isAutoClaimVoucher:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_auto_claim_voucher"
    .end annotation
.end field

.field public final isFastPayment:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_fast_payment"
    .end annotation
.end field

.field public final isFlashSale:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_flash_sale"
    .end annotation
.end field

.field public final isFromFollow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_from_follow"
    .end annotation
.end field

.field public final isRefrshOsp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_refresh_osp"
    .end annotation
.end field

.field public final isUseBonusRedeem:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_use_bonus_redeem"
    .end annotation
.end field

.field public final isVirtualProduct:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_virtual_product"
    .end annotation
.end field

.field public final oneStepOrderType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "one_step_order_type"
    .end annotation
.end field

.field public final useSelectedActivity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_user_selection_activity"
    .end annotation
.end field

.field public final useSelectedVoucher:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_user_selection_voucher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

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

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isVirtualProduct:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isRefrshOsp:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->useSelectedVoucher:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->useSelectedActivity:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFlashSale:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->buyType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->oneStepOrderType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFromFollow:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isUseBonusRedeem:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFastPayment:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->hasSelectedVoucher:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->hasSelectedActivity:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isAutoClaimVoucher:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isAutoClaimVoucher()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isAutoClaimVoucher:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isFastPayment()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFastPayment:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isFlashSale()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFlashSale:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isFromFollow()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isFromFollow:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isRefrshOsp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isRefrshOsp:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isUseBonusRedeem()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isUseBonusRedeem:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isVirtualProduct()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;->isVirtualProduct:Ljava/lang/Integer;

    return-object v0
.end method
