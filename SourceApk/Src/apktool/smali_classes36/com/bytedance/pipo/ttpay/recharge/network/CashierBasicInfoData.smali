.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cashierDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;
    .annotation runtime LX/03EW;
        value = "cashier_display_info"
    .end annotation
.end field

.field public final cashierPaymentMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final customizedInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;-><init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->cashierPaymentMethods:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->cashierDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->customizedInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;

    return-void
.end method


# virtual methods
.method public final getCashierDisplayInfo()Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->cashierDisplayInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;

    return-object v0
.end method

.method public final getCashierPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->cashierPaymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getCustomizedInfo()Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->customizedInfo:Lcom/bytedance/pipo/ttpay/recharge/network/CustomizedInfo;

    return-object v0
.end method
