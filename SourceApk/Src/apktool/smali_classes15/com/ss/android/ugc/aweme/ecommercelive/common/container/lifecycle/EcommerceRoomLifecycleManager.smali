.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusNewListener;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Iterable<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomNewLifecycle;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v1, LX/0P69;

    invoke-direct {v1}, LX/0P69;-><init>()V

    new-instance v4, LX/0P6A;

    invoke-direct {v4}, LX/0P6A;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0P6B;

    invoke-direct {v0}, LX/0P6B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZJ:LX/02zH;

    invoke-virtual {v1}, LX/0P69;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0P6m;

    invoke-direct {v2, v3}, LX/0P6m;-><init>(Z)V

    const-string v1, "gate.composition.common.lifecycle.init"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0P6A;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0T9Y;

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4}, LX/0T9Y;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string v1, "gate.composition.common.lifecycle.exit"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZLLL:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZLLL:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->La3(J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0T9Z;

    invoke-direct {v0}, LX/0T9Z;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomNewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v1, v7, v2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v1

    sget-object v0, LX/0SGS;->UNKNOWN:LX/0SGS;

    if-eq v1, v0, :cond_5

    const-class v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->region()LX/0SGS;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_5
    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomNewLifecycle;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;ZLjava/lang/String;LX/0P6j;Ljava/util/HashMap;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0P7b;

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4}, LX/0P7b;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string v1, "gate.composition.common.lifecycle.enter"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;->enabled:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJIL:LX/0GB5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0GB5;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZLLL:Ljava/util/WeakHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZLLL:Ljava/util/WeakHashMap;

    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->Ka3()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/EcommerceRoomLifecycleManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0P7i;

    invoke-direct {v0}, LX/0P7i;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomNewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_5

    aget-object v1, v7, v2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v1

    sget-object v0, LX/0SGS;->UNKNOWN:LX/0SGS;

    if-eq v1, v0, :cond_6

    const-class v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->region()LX/0SGS;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :cond_6
    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomNewLifecycle;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    return-void
.end method
