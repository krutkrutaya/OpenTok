.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;
.implements Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ISearchLiveCouponService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bie;

    invoke-direct {v0}, LX/0Bie;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0Big;

    invoke-direct {v0}, LX/0Big;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bih;

    invoke-direct {v0, p0}, LX/0Bih;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Bii;

    invoke-direct {v0}, LX/0Bii;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)LX/06kK;
    .locals 11

    if-eqz p3, :cond_1

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Ch5;

    const/4 v10, 0x0

    move-object v6, p2

    move-wide v4, p0

    invoke-direct/range {v3 .. v10}, LX/1Ch5;-><init>(JLjava/util/HashMap;ZJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/066Z;->LL:LX/066Z;

    goto :goto_0
.end method


# virtual methods
.method public final An()Z
    .locals 1

    sget-object v0, LX/0Pbb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadShopCartIconAsP0:Z

    return v0
.end method

.method public final Db(ILjava/lang/String;ZZ)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isEcomForLiveStream, switch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Ims;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCommerceGoods: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existedCommerceGoods: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productNum: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return p4

    :cond_0
    if-lez p1, :cond_1

    const/4 p3, 0x1

    return p3

    :cond_1
    const/4 p3, 0x0

    return p3

    :cond_2
    return p3
.end method

.method public final Fl()Z
    .locals 1

    sget-object v0, LX/0KQy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/PrefetchPinConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/PrefetchPinConfig;->isEnabledGroupTwo:Z

    return v0
.end method

.method public final Gg()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pangle_deeplink_auto_bag_enable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Jc()Z
    .locals 1

    sget-object v0, LX/0KQy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/PrefetchPinConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/PrefetchPinConfig;->isEnabled:Z

    return v0
.end method

.method public final LIZ(LX/1B2H;)LX/1B2I;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1B2H;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0ez1;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1B2H;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0ez1;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1B2H;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/1B2H;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v2, LX/0ez1;->LIZ:LX/0eyx;

    monitor-enter v2

    :try_start_0
    new-instance v5, LX/0eyr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "general_search_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1B2H;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1B2H;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v1}, LX/0eyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0eyp;->LIZ(LX/0eyr;)LX/0eys;

    move-result-object v4

    iget-object v1, v2, LX/0eyx;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eyy;

    iget-boolean v1, v6, LX/0eyy;->LJIIIZ:Z

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/0eyy;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/0eyy;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/0eyy;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v6, LX/0eyy;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v16, 0x0

    :goto_1
    iget-object v3, v2, LX/0eyx;->LIZ:Ljava/util/Map;

    new-instance v6, LX/0eyy;

    iget-object v7, v0, LX/1B2H;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1B2H;->LIZIZ:Ljava/lang/String;

    iget-object v9, v5, LX/0eyr;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1B2H;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/1B2H;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/1B2H;->LJ:Ljava/lang/String;

    const-string v13, ""

    const/4 v14, 0x0

    iget-object v15, v0, LX/1B2H;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1B2H;->LJI:Ljava/util/Map;

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/0eyy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1B2I;

    if-nez v16, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-direct {v3, v1}, LX/1B2I;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v4, LX/0f0c;->LIZ:LX/0f0c;

    const-string v5, "prepare"

    if-eqz v1, :cond_4

    const-string v6, "ready"

    :goto_3
    const/4 v7, 0x0

    new-instance v8, LX/1B2F;

    invoke-direct {v8, v3, v0}, LX/1B2F;-><init>(LX/1B2I;LX/1B2H;)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    return-object v3

    :cond_4
    const-string/jumbo v6, "skipped"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    sget-object v1, LX/0f0c;->LIZ:LX/0f0c;

    const-string v2, "prepare"

    const-string/jumbo v3, "skipped"

    const/4 v4, 0x0

    new-instance v5, LX/1B2G;

    invoke-direct {v5, v0}, LX/1B2G;-><init>(LX/1B2H;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    new-instance v3, LX/1B2I;

    invoke-direct {v3, v4}, LX/1B2I;-><init>(Z)V

    return-object v3
.end method

.method public final LIZJ()LX/0ez1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ez1;

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/IECommerceHybridService;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->isEnable()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0H96;->FYP_RETRY:LX/0H96;

    invoke-interface {v1, v0, p1, p2, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJI(LX/0H96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    sget-object v0, LX/0Pbb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadWidgetAfterFrameCallback:Z

    return v0
.end method

.method public final LJJIJIIJI()LX/1Cfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cfo;

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Z
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    move v8, v7

    move v9, v7

    move v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/0ziV;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/business/billboard/feed/OecLivePreviewRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/us/business/billboard/feed/OecLivePreviewRoomData;->billboard:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v7, 0x1

    :cond_1
    xor-int/lit8 v0, v7, 0x1

    return v0

    :cond_2
    invoke-static {p1}, LX/1CGb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/business/billboard/feed/SeaLiveOecPreviewRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/business/billboard/feed/SeaLiveOecPreviewRoomData;->billboard:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL()Z
    .locals 4

    invoke-static {}, LX/0Ivf;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionPreviewConfig;->enabled:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Ivh;

    invoke-direct {v2, v3}, LX/0Ivh;-><init>(Z)V

    const/4 v1, 0x1

    const-string v0, "gate.composition.preview.service"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v3
.end method

.method public final LJJIJL(Landroidx/fragment/app/Fragment;Ljava/util/Map;)V
    .locals 12

    const-string v2, "product_bag_page_params"

    const-string v7, "ec_video_to_live_voucher_identity"

    const/4 v11, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0eyr;

    if-eqz v0, :cond_a

    check-cast v1, LX/0eyr;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v0

    iget-object v0, v0, LX/0ez1;->LIZ:LX/0eyx;

    invoke-virtual {v0, v1}, LX/0eyx;->LIZIZ(LX/0eyr;)LX/0eyy;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VideoToLiveVoucher] button click, identityPresent=true, voucherFound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0eyy;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v0

    const-string v8, "bottom_button"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/0eyy;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0eyy;->LJI:Ljava/lang/String;

    :cond_0
    :goto_3
    const-string/jumbo v0, "schema"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0eyy;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "btm_string"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1, v3}, LX/0kCv;->LIZ(Landroidx/fragment/app/Fragment;Ljava/util/Map;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v4, LX/0eyy;->LJI:Ljava/lang/String;

    new-instance v7, LX/0k0v;

    invoke-direct {v7, v0}, LX/0k0v;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0k0v;->LIZJ(LX/0k0v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ez1;->LIZJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v10, "voucher_type_ids"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v4, LX/0eyy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "claim_voucher_ctx"

    iget-object v0, v4, LX/0eyy;->LJ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "auto_claim_voucher"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "auto_claim_source"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0eyy;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v0, "voucher_claimed_text"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v2, v1}, LX/0k0v;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0k0v;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VideoToLiveVoucher] append schema failed, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v11

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[VideoToLiveVoucher] append schema finish, source=bottom_button, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageParamsLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0eyy;->LJI:Ljava/lang/String;

    goto/16 :goto_3

    :cond_7
    move-object v0, v11

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, p2}, LX/0kCv;->LIZ(Landroidx/fragment/app/Fragment;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->isEnable()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomDataObject()Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/live/OecLivePreviewRoomData;->regionInfo:Ljava/lang/String;

    :goto_1
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0H96;->FYP:LX/0H96;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v6, v0, v7, v1, v11}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJI(LX/0H96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->fypCommerceStruct:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->getOecLivePreviewRoomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0H96;->FYP:LX/0H96;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No region found: fyp,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/0NeY;->LIZIZ(LX/0H96;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v7, v11

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJJIL(LX/0eyw;Z)Z
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v0

    iget-object v1, v0, LX/0ez1;->LIZ:LX/0eyx;

    monitor-enter v1

    :try_start_0
    move-object/from16 v2, p1

    iget-object v0, v2, LX/0eyw;->LIZ:LX/0eyr;

    invoke-static {v0}, LX/0eyp;->LIZ(LX/0eyr;)LX/0eys;

    move-result-object v7

    iget-object v0, v1, LX/0eyx;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v5, v2, LX/0eyw;->LIZIZ:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0eyx;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0eyx;->LIZJ(LX/0eyw;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0eyy;

    iget-object v0, v2, LX/0eyw;->LIZ:LX/0eyr;

    iget-object v4, v0, LX/0eyr;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0eyr;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0eyr;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0eyw;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/0eyw;->LIZLLL:Ljava/lang/String;

    iget-object v9, v2, LX/0eyw;->LJ:Ljava/lang/String;

    iget-object v10, v2, LX/0eyw;->LJFF:Ljava/lang/String;

    iget-object v11, v2, LX/0eyw;->LJI:Ljava/lang/String;

    iget-object v12, v2, LX/0eyw;->LJII:Ljava/lang/String;

    iget-boolean v13, v2, LX/0eyw;->LJIIIIZZ:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    move-object v3, v3

    invoke-direct/range {v3 .. v14}, LX/0eyy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v2, v1, LX/0eyx;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0eys;

    invoke-direct {v0, v6, v4}, LX/0eys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1

    :goto_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIZ(LX/0eyr;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v0

    iget-object v0, v0, LX/0ez1;->LIZ:LX/0eyx;

    invoke-virtual {v0, p1}, LX/0eyx;->LIZIZ(LX/0eyr;)LX/0eyy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eyy;->LJFF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v3

    new-instance v2, LX/0eyr;

    invoke-direct {v2, p1, p2, p3}, LX/0eyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ez1;->LIZ(LX/0eyr;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v9, "live_head"

    invoke-static {v9, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ez1;->LIZ:LX/0eyx;

    invoke-virtual {v0, v2}, LX/0eyx;->LIZIZ(LX/0eyr;)LX/0eyy;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {p4}, LX/0ez1;->LIZJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v0, v8, LX/0eyy;->LJIIIZ:Z

    const-string/jumbo v6, "voucher_claimed_text"

    const-string v5, "auto_claim_source"

    const-string v4, "auto_claim_voucher"

    const-string v3, "claim_voucher_ctx"

    const-string/jumbo v2, "voucher_type_ids"

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v8, LX/0eyy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0eyy;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, LX/0eyy;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final LJJJI()LX/1D6V;
    .locals 1

    new-instance v0, LX/1D6S;

    invoke-direct {v0}, LX/1D6S;-><init>()V

    return-object v0
.end method

.method public final LJJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(JLX/09dY;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0qex;->LIZ:LX/0qew;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0qev;->LIZ:LX/0qeu;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v0

    iget-object v3, v0, LX/0ez1;->LIZ:LX/0eyx;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0eyx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0eyt;

    invoke-direct {v0, p1}, LX/0eyt;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, v3, LX/0eyx;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0eyu;

    invoke-direct {v0, p1}, LX/0eyu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJJIZL(LX/0eyr;JLX/0exw;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZJ()LX/0ez1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static {v7}, LX/0ez1;->LIZ(LX/0eyr;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, p2

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v3, v4, LX/0ez1;->LIZ:LX/0eyx;

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/0eyp;->LIZ(LX/0eyr;)LX/0eys;

    move-result-object v2

    iget-wide v0, v3, LX/0eyx;->LIZJ:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v3, LX/0eyx;->LIZJ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0eyx;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v4, LX/0ez1;->LIZIZ:LX/033M;

    new-instance v3, LX/0eyn;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/0eyn;-><init>(LX/0ez1;JLX/0eyr;JLX/0ey5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    sget-object v0, LX/0ey3;->LIZ:LX/0ey3;

    invoke-virtual {v10, v0}, LX/0exw;->LIZ(LX/0ey2;)V

    return-void
.end method

.method public final LJJJJJ()LX/1Cfv;
    .locals 1

    new-instance v0, LX/1CgT;

    invoke-direct {v0}, LX/1CgT;-><init>()V

    return-object v0
.end method

.method public final LJJJJJL()J
    .locals 15

    const-string v13, "departure_time"

    invoke-static {v13}, LX/0TFx;->LIZ(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/0Pmg;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureIntervalDays:I

    :goto_0
    mul-int/lit8 v0, v0, 0x18

    const/16 v11, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v9, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v9, v3

    const-string v0, "last_show_time"

    invoke-static {v0}, LX/0TFx;->LIZ(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, LX/0Pmg;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->showLimitDuration:J

    :goto_1
    int-to-long v11, v11

    mul-long/2addr v3, v11

    mul-long/2addr v3, v11

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long/2addr v3, v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "fc: departureTimestamp: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", departureDuration: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0clastShowTime: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitDuration: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    add-long/2addr v1, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v1, v9

    if-gtz v0, :cond_4

    invoke-static {v5, v6, v13}, LX/0TFx;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v14}, LX/0TFx;->LJ(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    return-wide v5

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    add-long/2addr v3, v7

    return-wide v3

    :cond_4
    return-wide v1
.end method

.method public final LJJJJL(Landroidx/fragment/app/Fragment;Ljava/util/Map;)V
    .locals 7

    const-string v6, ""

    if-eqz p2, :cond_0

    const-string v0, "btm_string"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    new-instance v4, LX/01f2;

    invoke-direct {v4}, LX/01f2;-><init>()V

    if-eqz p2, :cond_2

    const-string v0, "da_info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0kCw;->ON_EXPOSURE:LX/0kCw;

    invoke-static {v0}, LX/0kCx;->LIZ(LX/0kCw;)V

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "livesdk_live_show"

    invoke-static {v1, v0, v5, v4}, LX/06CB;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "product_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "live_products"

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_form"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "auto_route_log_bag_extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/1CTo;

    invoke-direct {v0, p1, v2, p3, v3}, LX/1CTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJJJLL()LX/1CTA;
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/1Ccs;

    invoke-direct {v0}, LX/1Ccs;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1CT9;

    invoke-direct {v0}, LX/1CT9;-><init>()V

    return-object v0
.end method

.method public final LJJJJZ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;

    sget-object v1, LX/0ItR;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;

    const-string v0, "ec_live_preview_bottom_scenes_allowlist"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;

    new-instance v2, Lkotlin/Pair;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;->enable:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/BottomScenesAllowlist;->allowlist:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ly(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "rd_ec_live_enter_room_error_report"

    invoke-static {p1, v0, p2, p3}, LX/0e4g;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Qx(IJLjava/util/HashMap;)V
    .locals 9

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0qgD;

    invoke-direct {v1, p2, p3, p1}, LX/0qgD;-><init>(JI)V

    const-string v0, "gate.request.prefetch.select"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    sget-object v1, LX/0P66;->LIZ:LX/0P66;

    new-instance v0, LX/0qgA;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0qgA;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;JLjava/util/HashMap;)V

    invoke-virtual {v1, p2, p3, v0}, LX/0P66;->LIZJ(JLkotlin/jvm/functions/Function0;)LX/06Yv;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, v2}, LX/1ClR;->LIZ(IJLX/06Yv;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, v2}, LX/0aC7;->LIZ(IJLX/06Yv;)V

    return-void

    :cond_1
    sget-object v1, LX/0P66;->LIZLLL:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {p2, p3, p4, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)LX/06kK;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/1ClR;->LIZ(IJLX/06Yv;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2, p3, p4, v8}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)LX/06kK;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0aC7;->LIZ(IJLX/06Yv;)V

    return-void
.end method

.method public final Rx(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0qgC;

    invoke-direct {v1, p1, p2, p4}, LX/0qgC;-><init>(JLandroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "gate.request.prefetch.select"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v2, :cond_0

    sget-object v0, LX/0P66;->LIZ:LX/0P66;

    new-instance v2, LX/0qgB;

    invoke-direct/range {v2 .. v7}, LX/0qgB;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, p1, p2, v2}, LX/0P66;->LIZJ(JLkotlin/jvm/functions/Function0;)LX/06Yv;

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0P66;->LIZLLL:Ljava/util/Map;

    invoke-static {p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/ECommerceLiveServiceImpl;->LIZIZ(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)LX/06kK;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Yw()Z
    .locals 1

    invoke-static {}, LX/0SbA;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->loadShopCartIconAsCore:Z

    return v0
.end method

.method public final fq()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_live_small_window_hide_when_multi_guest"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final getLiveRelatedProductInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    return-object v0
.end method

.method public final getRoomInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Cms;->LJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 3

    invoke-static {p1}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    if-gtz v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->displayProductNum:I

    if-lez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final kt(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v2, p1

    :try_start_0
    invoke-static {p2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/1Cmy;->LIZJ()V

    invoke-static {}, LX/1Cmy;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    move-result-object v3

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_0
    invoke-static {v0}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_0

    const-string v0, "product_source"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v7}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method public final reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/AudienceApi;->LIZ:LX/1Cer;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1Cer;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final setCurrentRoomId(Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->setCurrentRoomId(Ljava/lang/Long;)V

    return-void
.end method

.method public final startVideoPlaybackActivity(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_intent"

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITq7YcivYy3qxs9i2OJGSgr3kDItg2+elyWjlTCq0uxMP21/WGHJvSzU037Blji7/RzZU2ZDBJwZPkgpd01dORu/QYnU1d07B9UTh1pvKo/uz1mP8nnuaNuGPUumn9d7g19VQ+1euuyUjLHZ7OdqlA3hDug+GixCgo4Ti3FY5A41JuHXEKy/OVdtdtrElQSyYljiFl+Yt7NBhBZZnKfe1Fic7WDpjndKIbfiVpi6e1FeaxGwNV4Go7lp93eRzbWRSWQoovam7PpACRycDSan1X1GkRPvdMpkpcoguJLwzZSONbqu8KuG9pD+30qiSxv3kb5t8XWsyH727G3yAk/D/Byi44+hyb/KofLRMcvw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final startVideoReplayActivity(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodjmteOITq7YcivYy3qxs9i2OJGSgr3kDItg2+elyWjlTCq0uxMP21/WGHJvSzU037Blji7/RzZU2ZDBJwZPkgpd01dORu/QYnU1d07B9UTh1pvKo/uz1mP8nnuaNuGPUumn9d7g19VQ+1euuyUjLHZ7OdqlA3hDug+GixCgo4Ti3FY5A41JuHXEKy/OVdtdtrElQSyYljiFl+Yt7NBhBZZnKfe1Fic7WDpjndKIbfiVpi6e1FeaxGwNV4Go7lp93eRzbWRSWQoovam7PpACRycDSan1X1GkRPvdMpkpcoguJLwzZSONbqu8KuG9pD+30qiSxv3kb5t8XWsyH727G3yAk/D/Byi44+hyb/KofLRMcvw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final tl()Z
    .locals 1

    invoke-static {}, LX/0SbA;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadAsCoreConfig;->loadPinCardAsCore:Z

    return v0
.end method

.method public final vq()Landroidx/lifecycle/LifecycleObserver;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/prefetch/UsLiveRoomFragmentObserver;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/prefetch/UsLiveRoomFragmentObserver;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/prefetch/LiveRoomFragmentObserver;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/prefetch/LiveRoomFragmentObserver;-><init>()V

    return-object v0
.end method

.method public final zc()Z
    .locals 1

    sget-object v0, LX/0Pbb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/config/EcWidgetLoadPriorityConfig;->loadPinCardAsP0:Z

    return v0
.end method
