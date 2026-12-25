.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _acAdType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ac_ad_type"
    .end annotation
.end field

.field public final adExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_extra"
    .end annotation
.end field

.field public final externalShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_shop_id"
    .end annotation
.end field

.field public final externalShopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_shop_name"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final orderDetails:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_details"
    .end annotation
.end field

.field public final refactorCheckoutIntent:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "refactor_checkout_intent"
    .end annotation
.end field

.field public final tenant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tenant"
    .end annotation
.end field

.field public final tiktokDeviceId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tiktok_device_id"
    .end annotation
.end field

.field public final tiktokShopId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_shop_id"
    .end annotation
.end field

.field public final tiktokShopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_shop_name"
    .end annotation
.end field

.field public final tiktokUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tiktok_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tenant:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->adExtra:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokUserId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokDeviceId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->orderDetails:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->refactorCheckoutIntent:Lcom/google/gson/n;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->_acAdType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tenant:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tenant:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->adExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->adExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokUserId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokUserId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokDeviceId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokDeviceId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->orderDetails:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->orderDetails:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->refactorCheckoutIntent:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->refactorCheckoutIntent:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->_acAdType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->_acAdType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tenant:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->adExtra:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopName:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopName:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokUserId:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokDeviceId:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->orderDetails:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->refactorCheckoutIntent:Lcom/google/gson/n;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->_acAdType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->extra:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShopOrderCreateRequestBody(tenant="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tenant:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->adExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokShopName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokShopName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalShopName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->externalShopName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokUserId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokDeviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->tiktokDeviceId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderDetails="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->orderDetails:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refactorCheckoutIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->refactorCheckoutIntent:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _acAdType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->_acAdType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
