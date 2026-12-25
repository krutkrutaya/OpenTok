.class public final Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public storeSubs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "store_sub_purchases"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubResponse;->storeSubs:Ljava/util/List;

    return-void
.end method
