.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final elements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final neededElements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "needed_elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final pciSensitive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pci_sensitive"
    .end annotation
.end field

.field public final storedPaymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;
    .annotation runtime LX/03EW;
        value = "stored_payment_method_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->paymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->storedPaymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->pciSensitive:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->elements:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->neededElements:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->elements:Ljava/util/List;

    return-object v0
.end method

.method public final getNeededElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->neededElements:Ljava/util/List;

    return-object v0
.end method

.method public final getPaymentMethodDetail()Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->paymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;

    return-object v0
.end method

.method public final getPciSensitive()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->pciSensitive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStoredPaymentMethodDetail()Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->storedPaymentMethodDetail:Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;

    return-object v0
.end method
