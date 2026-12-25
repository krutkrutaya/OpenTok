.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/model/SkuSupply;
    .annotation runtime LX/03EW;
        value = "sku_supply"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/SkuSupply;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;->skuId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/model/SkuSupply;

    return-void
.end method
