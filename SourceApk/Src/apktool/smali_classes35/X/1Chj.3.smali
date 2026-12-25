.class public final LX/1Chj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cht;


# instance fields
.field public final LL:LX/0SwZ;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SwZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SwZ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Chj;->LL:LX/0SwZ;

    iput-object p2, p0, LX/1Chj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Chj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLZZZIL(LX/096U;)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProductCard: onReceiveJsEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    const-string v0, "container_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ProductCard: containerId not match,input:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",this:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v8, LX/1Ck4;->JS_EVENT_RECEIVED:LX/1Ck4;

    iget-object v2, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v1, v2, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_4

    iget v1, v1, LX/1Cho;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ProductCard:containerId not match,input:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0SwZ;->K()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/1Cho;->LJI:LX/1Ci7;

    :cond_2
    invoke-static/range {v8 .. v13}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    return-void

    :cond_3
    move-object v1, v13

    goto :goto_6

    :cond_4
    move-object v11, v13

    goto :goto_5

    :cond_5
    move-object v9, v13

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v13

    goto :goto_4

    :cond_7
    move-object v1, v13

    goto :goto_2

    :cond_8
    move-object v1, v13

    goto/16 :goto_1

    :cond_9
    move-object v3, v13

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/1Ck4;->JS_EVENT_RECEIVED:LX/1Ck4;

    iget-object v3, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v3, :cond_2c

    iget-object v1, v3, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_2c

    iget-object v6, v1, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_7
    iget-object v1, v3, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_2b

    iget v1, v1, LX/1Cho;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    iget-object v1, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_2a

    iget-object v10, v1, LX/1Cho;->LJI:LX/1Ci7;

    :goto_a
    invoke-static/range {v5 .. v10}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    iget-object v6, v2, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x671ef577

    const-string v5, "close_reason"

    if-eq v3, v1, :cond_28

    const v1, -0x4e7dbce0

    if-eq v3, v1, :cond_c

    const v1, -0xa4329cc

    if-ne v3, v1, :cond_b

    const-string v1, "ec_content_pin_card_action"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_b

    const-string v1, "action_type"

    invoke-interface {v2, v1}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    const-string v1, "ProductCard: resetAutoDismiss"

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Chj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    const-string v1, "ec_lynx_card_click"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v4, :cond_b

    const-string v1, "should_close_card"

    invoke-interface {v4, v1}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_27

    const/4 v2, 0x1

    :goto_b
    const-string v1, "click_area"

    invoke-interface {v4, v1}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v4, v5}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v5, :cond_d

    new-instance v2, LY/ARunnableS23S1100000_33_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v6, v1}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v5, v13

    :cond_e
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QYh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v10

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v8, :cond_10

    aget-object v2, v10, v6

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v1, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_10
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    const-class v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->region()LX/0SGS;

    move-result-object v2

    :goto_e
    if-eqz v6, :cond_23

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v1

    :goto_f
    if-ne v2, v1, :cond_25

    move-object v5, v7

    :cond_11
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;

    if-eqz v5, :cond_12

    iget-object v2, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v1, :cond_21

    iget-object v6, v1, LX/1Cho;->LIZ:Ljava/lang/String;

    :goto_10
    iget-object v1, v2, LX/0SwZ;->LLJJIJIIJIL:LX/1Chg;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v1, "author_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v2, Ljava/lang/String;

    :goto_12
    iget-object v0, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_13
    invoke-interface {v5, v0, v6, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "route_page"

    invoke-interface {v4, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "page"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v4, Ljava/lang/Integer;

    :goto_15
    if-eqz v2, :cond_1c

    const-string v0, "product_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v6, v13

    :cond_13
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QYh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v10

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v8, :cond_15

    aget-object v1, v10, v5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    if-eqz v0, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_15
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;

    const-class v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->region()LX/0SGS;

    move-result-object v1

    :goto_19
    if-eqz v5, :cond_18

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v0

    :goto_1a
    if-ne v1, v0, :cond_1a

    move-object v6, v7

    :cond_16
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;

    if-eqz v6, :cond_17

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;->LIZJ(Ljava/lang/String;)V

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProductCard: cache data for pdp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    const-string v1, "cache_data"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    goto :goto_1b

    :cond_18
    move-object v0, v13

    goto :goto_1a

    :cond_19
    move-object v1, v13

    goto :goto_19

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v1

    sget-object v0, LX/0SGS;->UNKNOWN:LX/0SGS;

    if-ne v1, v0, :cond_13

    :cond_1b
    move-object v6, v7

    goto/16 :goto_17

    :cond_1c
    move-object v12, v13

    goto/16 :goto_16

    :cond_1d
    move-object v4, v13

    goto/16 :goto_15

    :cond_1e
    move-object v4, v13

    goto/16 :goto_14

    :cond_1f
    move-object v0, v13

    goto/16 :goto_13

    :cond_20
    move-object v2, v13

    goto/16 :goto_12

    :cond_21
    move-object v6, v13

    if-eqz v2, :cond_22

    goto/16 :goto_10

    :cond_22
    move-object v2, v13

    goto/16 :goto_11

    :cond_23
    move-object v1, v13

    goto/16 :goto_f

    :cond_24
    move-object v2, v13

    goto/16 :goto_e

    :cond_25
    if-eqz v6, :cond_26

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;->region()LX/0SGS;

    move-result-object v2

    sget-object v1, LX/0SGS;->UNKNOWN:LX/0SGS;

    if-ne v2, v1, :cond_e

    :cond_26
    move-object v5, v7

    goto/16 :goto_c

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_28
    const-string v1, "ec_live_room_close_card"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_29

    invoke-interface {v1, v5}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move-object v4, v1

    :cond_29
    iget-object v3, v0, LX/1Chj;->LL:LX/0SwZ;

    if-eqz v3, :cond_b

    new-instance v2, LY/ARunnableS23S1100000_33_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v4, v1}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    move-object v10, v13

    goto/16 :goto_a

    :cond_2b
    move-object v8, v13

    goto/16 :goto_9

    :cond_2c
    move-object v6, v13

    if-eqz v3, :cond_2d

    goto/16 :goto_7

    :cond_2d
    move-object v1, v13

    goto/16 :goto_8

    :goto_1b
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1c
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    if-nez v0, :cond_2f

    goto :goto_1d

    :cond_2e
    new-instance v0, LX/1Chp;

    invoke-direct {v0}, LX/1Chp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    move-object v1, v13

    :cond_2f
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    move-object v13, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProductCard: cache data for pdp data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Cno;->LIZ:LX/1Cno;

    invoke-virtual {v0, v13}, LX/1Cno;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;)V

    return-void
.end method

.method public final events()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "ec_live_room_close_card"

    const-string v0, "ec_lynx_card_click"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
