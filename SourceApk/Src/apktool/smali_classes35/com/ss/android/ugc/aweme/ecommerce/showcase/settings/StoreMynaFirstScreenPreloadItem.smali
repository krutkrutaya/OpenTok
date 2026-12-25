.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public preloadConfig:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;
    .annotation runtime LX/03EW;
        value = "preload_config"
    .end annotation
.end field

.field public productListLayout:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_list_layout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->productListLayout:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->preloadConfig:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    return-void
.end method


# virtual methods
.method public final getPreloadConfig()[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->preloadConfig:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    return-object v0
.end method

.method public final getProductListLayout()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->productListLayout:Ljava/lang/String;

    return-object v0
.end method

.method public final setPreloadConfig([Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->preloadConfig:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadConfig;

    return-void
.end method

.method public final setProductListLayout(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/StoreMynaFirstScreenPreloadItem;->productListLayout:Ljava/lang/String;

    return-void
.end method
