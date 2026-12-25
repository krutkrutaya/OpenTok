.class public final Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public existingSubs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_purchase_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;->channel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;->existingSubs:Ljava/util/List;

    return-void
.end method
