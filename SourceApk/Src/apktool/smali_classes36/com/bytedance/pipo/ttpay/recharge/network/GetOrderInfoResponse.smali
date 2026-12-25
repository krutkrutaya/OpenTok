.class public final Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final displayPayerSupplyInfo:Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;
    .annotation runtime LX/03EW;
        value = "display_payer_supply_info"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;->displayPayerSupplyInfo:Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;

    return-void
.end method


# virtual methods
.method public final getDisplayPayerSupplyInfo()Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;->displayPayerSupplyInfo:Lcom/bytedance/pipo/ttpay/recharge/network/DisplayPayerSupplyInfo;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;->status:Ljava/lang/String;

    return-object v0
.end method
