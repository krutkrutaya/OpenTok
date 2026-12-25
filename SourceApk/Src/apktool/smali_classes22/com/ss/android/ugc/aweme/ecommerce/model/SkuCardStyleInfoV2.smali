.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editBundleQuantityToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "edit_bundle_quantity_toast"
    .end annotation
.end field

.field public final skuCardStyleType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_card_style_type"
    .end annotation
.end field

.field public final titleLightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_light_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;->skuCardStyleType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;->titleLightText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuCardStyleInfoV2;->editBundleQuantityToast:Ljava/lang/String;

    return-void
.end method
