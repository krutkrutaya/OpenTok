.class public final LX/0jdd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    const/4 v4, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeviceScoreLimit;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;)V

    sput-object v1, LX/0jdd;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/0jdd;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->appListPreloadEvent:Ljava/lang/String;

    const-string v0, "bill_info_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "scene_full_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0jdd;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->dynamicPreloadXmlConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;->enableFullScreenPreload:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "scene_combine_sku_page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0jdd;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;->dynamicPreloadXmlConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;->enableOneStepCheckoutPreload:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    sget-object v2, LX/0jdd;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    const-string v1, "ecom_osp_xml_preload"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OspXmlPreloadConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
