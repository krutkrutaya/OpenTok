.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)V

    new-instance v2, LX/0kiM;

    invoke-direct {v2}, LX/0kiM;-><init>()V

    sget-object v0, LX/0kkr;->LIZ:LX/0kju;

    if-nez v0, :cond_0

    sput-object v2, LX/0kkr;->LIZ:LX/0kju;

    :cond_0
    new-instance v1, LX/0kiy;

    invoke-direct {v1, v2}, LX/0kiy;-><init>(LX/0kiM;)V

    sget-object v0, LX/0knu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v1, v0}, LX/0kiy;->LIZLLL(Lcom/google/gson/n;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJI:LX/0kiy;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;->LJIJJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJI:LX/0kiy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kiy;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJIIJIL:LX/0kif;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJJ:LX/0kif;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;Z)LX/0kif;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            "Z)",
            "LX/0kif;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJIIJIL:LX/0kif;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJIJI:LX/0kiy;

    if-eqz v3, :cond_0

    new-instance v8, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1d3

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;I)V

    const/4 v7, 0x0

    move-object v6, p2

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/0kiy;->LIZJ(LX/0kif;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;ZLkotlin/jvm/functions/Function1;)LX/0kif;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJJ:LX/0kif;

    :cond_1
    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0kif;

    return-object v2
.end method

.method public final LJIJJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LL:LX/03cw;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    if-nez v0, :cond_0

    move-object v1, v8

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;->LJ()Ljava/util/Map;

    move-result-object v7

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    if-eqz v4, :cond_5

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->features:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->type:Ljava/lang/String;

    :goto_1
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Container;->containerType:Ljava/lang/String;

    :goto_2
    const-string v0, "Myna"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    new-instance v0, LX/0kmw;

    invoke-direct {v0}, LX/0kmw;-><init>()V

    iput-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Static"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    iget-object v3, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    if-eqz v3, :cond_1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    return-void
.end method
