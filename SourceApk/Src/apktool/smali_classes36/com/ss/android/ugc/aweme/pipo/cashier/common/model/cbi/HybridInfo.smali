.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final cashierStoredPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stored_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final needSelectOtherBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;
    .annotation runtime LX/03EW;
        value = "need_select_other_block"
    .end annotation
.end field

.field public final walletPaymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallet_payment_amount"
    .end annotation
.end field

.field public final walletPaymentAmountDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallet_payment_amount_display_text"
    .end annotation
.end field

.field public final walletPaymentType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;
    .annotation runtime LX/03EW;
        value = "wallet_payment_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;->BALANCE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPaymentMethod;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/WalletPaymentType;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentAmountDisplayText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->walletPaymentAmount:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->needSelectOtherBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIDescriptionBlock;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->cashierPaymentMethods:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/HybridInfo;->cashierStoredPaymentMethods:Ljava/util/List;

    return-void
.end method
