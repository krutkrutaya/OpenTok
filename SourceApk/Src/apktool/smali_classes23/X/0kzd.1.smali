.class public final LX/0kzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0kzd;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;

    iget-boolean v0, p0, LX/0kzd;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;->contract:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;->CONTRACT_ORDER_STATUS_ACTIVE:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatus;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatus;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;->SHOP_ORDER_STATUS_DONE:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ShopOrderStatus;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
