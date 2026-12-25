.class public final LX/05wR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, LX/05wR;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x7fff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v11, v10

    move v12, v5

    move-object v13, v10

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-direct/range {v4 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;-><init>(ZIIIILjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;ZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_image_disk_cache_exp"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    new-instance v0, LX/05ww;

    invoke-direct {v0}, LX/05ww;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05wR;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()J
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/storage/StorageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;->getStorageState()LX/05Jp;

    move-result-object v2

    sget-object v1, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v2, v1, :cond_1

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableExtremeLowRemoveDisk:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_3

    sget-object v1, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->extremeLowMainSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageMainSize:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->mainDiskSize:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageMainSize:I

    goto :goto_1
.end method

.method public static LIZIZ()J
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/storage/StorageDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;->getStorageState()LX/05Jp;

    move-result-object v2

    sget-object v1, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v2, v1, :cond_1

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableExtremeLowRemoveDisk:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/IStorageDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_3

    sget-object v1, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->extremeLowOperaSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageOperaSize:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->operationDiskSize:I

    goto :goto_1

    :cond_4
    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->lowStorageOperaSize:I

    goto :goto_1
.end method
