.class public final LX/1Cuh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03z6;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->resourceId:Ljava/lang/String;

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->panel:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "live_ec_top_atmosphere"

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveBannerResourceIdSettings$BannerResourceIdConfig;->categoryId:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "top_atmosphere"

    :cond_2
    sget-object v0, LX/0548;->LIZ:LX/054A;

    new-instance v1, LX/0g2w;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0g2w;-><init>(LX/1Cua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public static LIZIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings$MultiBillboardResourceIdConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings$MultiBillboardResourceIdConfig;->photoResourceId:Ljava/lang/String;

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "getPhotoResourceId is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-interface {v4}, LX/1Cua;->LJ()Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x304

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/046g;I)V

    const-string v0, "greenscreen"

    invoke-interface {v4, v3, v0, v1}, LX/1Cua;->LJFF(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    if-eqz p1, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "live.ecEffectExternalHelper service is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings$MultiBillboardResourceIdConfig;

    move-result-object v1

    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings$MultiBillboardResourceIdConfig;->templateResourceId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/settings/TtecLiveMultiBillboardResourceIdSettings$MultiBillboardResourceIdConfig;->photoResourceId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Cua;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Cua;->LJI(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Cuh;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
