.class public final LX/0knc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0knc;->LIZ:LX/03cw;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knc;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knc;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knc;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knc;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knc;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0knZ;I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knZ;",
            "I)",
            "Ljava/util/List<",
            "LX/0knb<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0knc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kno;

    if-nez v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/0knx;

    iget-object v0, p0, LX/0knc;->LIZ:LX/03cw;

    invoke-direct {v2, v0, p1}, LX/0knx;-><init>(LX/03cw;LX/0knZ;)V

    iget-object v0, p0, LX/0knc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    :cond_3
    iget-object v0, p0, LX/0knc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    const/4 v5, 0x0

    if-eqz v2, :cond_3e

    iget-object v1, p1, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    :goto_0
    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0knn;

    :goto_1
    if-nez v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    if-eqz v4, :cond_3b

    iget-object v1, p1, LX/0knZ;->LJIILIIL:Lcom/google/gson/n;

    iget-object v0, v4, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    iget-object v0, v0, LX/0knZ;->LJIILIIL:Lcom/google/gson/n;

    if-ne v1, v0, :cond_3b

    :goto_3
    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    :cond_5
    iget-object v0, p0, LX/0knc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0knZ;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kna;

    iget-object v0, p0, LX/0knc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    iget-object v0, v9, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;->Zk2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3a

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_7

    iget-object v0, v9, LX/0kna;->LJIIZILJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->customConfig:Ljava/util/Map;

    if-eqz v1, :cond_39

    const-string v0, "visible"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_38

    check-cast v11, Ljava/util/Map;

    :goto_7
    if-eqz v11, :cond_15

    iget-object v2, p0, LX/0knc;->LIZ:LX/03cw;

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v5

    :goto_8
    const-string v12, "click_from"

    if-eqz v1, :cond_10

    invoke-static {v1, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    :goto_a
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    const-string v0, "exp"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    :goto_c
    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_c

    :goto_e
    if-eqz v2, :cond_13

    iget-object v8, p0, LX/0knc;->LIZ:LX/03cw;

    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v1, v3

    invoke-static {v8, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v5

    :goto_f
    if-eqz v1, :cond_8

    goto :goto_10

    :cond_8
    move-object v0, v5

    goto :goto_11

    :goto_10
    :try_start_0
    invoke-interface {v1, v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;->Df2(LX/0kna;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    if-nez v0, :cond_a

    move-object v1, v5

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    move-object v2, v5

    goto :goto_e

    :cond_d
    move-object v1, v5

    goto :goto_c

    :cond_e
    move-object v8, v5

    goto :goto_b

    :cond_f
    move-object v1, v5

    goto :goto_a

    :cond_10
    move-object v1, v5

    goto :goto_9

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-nez v0, :cond_12

    move-object v1, v5

    :cond_12
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    goto/16 :goto_8

    :cond_13
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/util/Map;

    :goto_12
    if-eqz v2, :cond_15

    const-string v0, "enable"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/util/List;

    :goto_13
    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    :goto_14
    if-eqz v1, :cond_1a

    if-eqz v8, :cond_1e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1e

    :cond_15
    :goto_16
    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Number;

    :goto_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_15

    :cond_18
    move-object v0, v5

    goto :goto_18

    :cond_19
    move-object v1, v5

    goto :goto_17

    :cond_1a
    const-string v0, "disable"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/util/List;

    :goto_19
    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_1b
    move-object v1, v5

    goto :goto_19

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/Number;

    :goto_1a
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1f
    move-object v0, v5

    goto :goto_1b

    :cond_20
    move-object v1, v5

    goto :goto_1a

    :cond_21
    move-object v1, v5

    goto/16 :goto_14

    :cond_22
    move-object v1, v5

    goto/16 :goto_13

    :cond_23
    move-object v2, v5

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v2, v1

    :cond_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0knc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    if-eqz v1, :cond_28

    iget-object v0, v9, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;->LIZ(Ljava/lang/String;)LX/0knb;

    move-result-object v2

    :goto_1e
    iget-object v0, p0, LX/0knc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    if-eqz v8, :cond_27

    iget-object v1, v9, LX/0kna;->LJIILL:LX/0kjK;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;->LIZIZ(LX/0kjK;Ljava/lang/String;)LX/1Nmn;

    move-result-object v0

    :goto_20
    if-eqz v0, :cond_25

    invoke-virtual {v0, v9}, LX/1Nmn;->LJII(LX/0kna;)Z

    move-result v0

    if-ne v0, v3, :cond_25

    const/4 v0, 0x1

    :goto_21
    const/4 v8, -0x1

    if-eqz v0, :cond_29

    if-eqz v2, :cond_7

    iput v8, v2, LX/0knb;->LLJJJJJIL:I

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto :goto_21

    :cond_26
    move-object v0, v5

    goto :goto_1f

    :cond_27
    move-object v0, v5

    goto :goto_20

    :cond_28
    move-object v2, v5

    goto :goto_1e

    :cond_29
    if-eqz v2, :cond_2c

    iget-object v1, v9, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    iget-object v0, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    iget-boolean v0, v2, LX/0knb;->LLJJJIL:Z

    if-eqz v0, :cond_2a

    iput v8, v2, LX/0knb;->LLJJJJJIL:I

    goto/16 :goto_4

    :cond_2a
    iput-object v4, v2, LX/0knh;->LLJJJ:LX/0knn;

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v9}, LX/0knb;->LJJI(LX/0kna;)V

    :goto_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v0, v0, p2

    iput v0, v2, LX/0knb;->LLJJJJJIL:I

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2b
    iput-object v9, v2, LX/0knh;->LLJJIJIL:LX/0kna;

    goto :goto_22

    :cond_2c
    if-eqz v2, :cond_2d

    iput-boolean v7, v2, LX/0kni;->LLJJIJI:Z

    iget-object v0, v2, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_2d

    iput-boolean v7, v0, LX/0kni;->LLJJIJI:Z

    :cond_2d
    iget-object v0, p0, LX/0knc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    iget-object v0, p0, LX/0knc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    if-eqz v2, :cond_36

    iget-object v1, v9, LX/0kna;->LJIILL:LX/0kjK;

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_23
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;->LIZIZ(LX/0kjK;Ljava/lang/String;)LX/1Nmn;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v10, v9}, LX/1Nmn;->LIZLLL(LX/0kna;)LX/0kpf;

    move-result-object v8

    if-eqz v8, :cond_36

    if-eqz v11, :cond_2e

    iget-object v1, v9, LX/0kna;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kng;

    if-nez v0, :cond_2f

    :cond_2e
    move-object v0, v5

    :cond_2f
    if-eqz v0, :cond_33

    iput-object v8, v0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    iput-object v9, v0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-virtual {v0}, LX/0kng;->LJIJ()V

    :cond_30
    :goto_24
    invoke-virtual {v10, v8, v9}, LX/1Nmn;->LIZJ(LX/0kpf;LX/0kna;)LX/0knb;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v0, v0, p2

    iput v0, v8, LX/0knb;->LLJJJJJIL:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    if-eqz v8, :cond_37

    iput-object v4, v8, LX/0knh;->LLJJJ:LX/0knn;

    iget-object v0, p0, LX/0knc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    if-eqz v0, :cond_31

    iget-object v2, v9, LX/0kna;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, v8, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJI:Ljava/util/Map;

    const-string v1, "onVMDidMount"

    if-eqz v0, :cond_32

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_32

    const/4 v7, 0x1

    :cond_32
    if-eqz v7, :cond_7

    invoke-virtual {v8, v5, v1, v5}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_33
    iget-object v0, v10, LX/1Nmn;->LIZ:LX/03cw;

    invoke-virtual {v10, v0, v8, v9}, LX/1Nmn;->LJ(LX/03cw;LX/0kpf;LX/0kna;)LX/0kng;

    move-result-object v2

    if-eqz v2, :cond_30

    if-eqz v11, :cond_34

    iget-object v1, v9, LX/0kna;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;->LL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v2}, LX/0kng;->LJIJ()V

    goto :goto_24

    :cond_35
    move-object v0, v5

    goto :goto_23

    :cond_36
    move-object v8, v5

    goto :goto_25

    :cond_37
    invoke-static {v9}, LX/0kiV;->LIZ(LX/0kna;)V

    goto/16 :goto_4

    :cond_38
    move-object v11, v5

    goto/16 :goto_7

    :cond_39
    move-object v11, v5

    goto/16 :goto_6

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3b
    new-instance v4, LX/0knn;

    iget-object v0, p0, LX/0knc;->LIZ:LX/03cw;

    invoke-direct {v4, v0, p1}, LX/0knn;-><init>(LX/03cw;LX/0knZ;)V

    goto/16 :goto_3

    :cond_3c
    move-object v4, v5

    goto/16 :goto_1

    :cond_3d
    move-object v0, v5

    goto/16 :goto_0

    :cond_3e
    move-object v4, v5

    goto/16 :goto_2

    :cond_3f
    return-object v6
.end method
