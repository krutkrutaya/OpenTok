.class public final LX/0G1d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0G1d;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iput-object p3, p0, LX/0G1d;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0G1d;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0G1j;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0G1j;-><init>(I)V

    iget-object v1, v8, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FPC;->LIZLLL:Ljava/util/Map;

    :goto_0
    iput-object v0, v3, LX/0G1j;->LIZIZ:Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iput-object v3, v0, LX/06RR;->LIZLLL:LX/0G1j;

    iget-object v0, v8, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1g;

    iget-object v7, v8, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/0G1m;

    iget-object v1, v8, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-direct {v12, v1}, LX/0G1m;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    iget-object v5, v8, LX/0G1d;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v9, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, 0x7f0a2dd3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_1
    move-object v1, v9

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_1
    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0G1o;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0FPC;->LIZJ:LX/0FAP;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0FAP;->UNKNOWN:LX/0FAP;

    :cond_3
    invoke-direct {v10, v7, v2, v1, v3}, LX/0G1o;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;LX/0JvR;LX/0FAP;LX/0G1j;)V

    const-string v3, "previous_page"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v11, :cond_9

    iget-object v2, v11, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v2, :cond_9

    iget-object v6, v2, LX/0FPC;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0F3C;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v11, :cond_6

    iget-object v2, v11, LX/0F5V;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;->targetResources:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->type:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/1CSo;->GUIDE_NOVA_POPUP:LX/1CSo;

    invoke-virtual {v2}, LX/1CSo;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v13, 0x1

    :goto_4
    iget-object v5, v0, LX/0G1g;->LIZIZ:LX/0Ft6;

    if-eqz v13, :cond_5

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    iput v2, v5, LX/0Ft6;->LJI:I

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v15, :cond_4

    sget-object v2, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/01C9;->LJFF(Ljava/lang/String;)LX/01CA;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v2, v5, LX/01CA;->LJJIIZ:Z

    if-eqz v2, :cond_4

    sput-object v5, LX/01C9;->LJ:LX/01CA;

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "schema"

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move-object v5, v4

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    move-object v11, v4

    :cond_9
    move-object v6, v4

    goto :goto_2

    :cond_a
    move-object v9, v4

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    if-nez v13, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/0G1g;->LIZJ:LX/040a;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v12}, LX/0G1m;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    new-instance v3, LX/0lsj;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v0, v2}, LX/0lsj;-><init>(Landroidx/fragment/app/Fragment;LX/0G1g;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/0G1g;->LIZJ:LX/040a;

    goto/16 :goto_d

    :catchall_0
    move-object v2, v4

    :goto_7
    invoke-static {v5, v3, v2}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0F5V;->LIZLLL:LX/0FPC;

    iget-object v13, v2, LX/0FPC;->LIZIZ:LX/0FOw;

    if-eqz v13, :cond_e

    sget-object v2, LX/0FOw;->LANDING_DEEPLINK_IN_MALL_SCHEMA:LX/0FOw;

    const-string v3, "data_from"

    if-ne v13, v2, :cond_21

    const-string v2, "landing_deeplink"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    iget-object v2, v11, LX/0F5V;->LIZLLL:LX/0FPC;

    iget-object v2, v2, LX/0FPC;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_f
    iget-wide v2, v1, LX/0F5a;->LJIJJLI:J

    const-string v22, "half_screen"

    const-string v23, "open"

    new-instance v21, LX/0GCo;

    const-wide/16 v15, 0x0

    cmp-long v11, v2, v15

    if-gtz v11, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_10
    move-wide/from16 v24, v2

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0GCo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    const-string v16, "open_start"

    const-wide/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x6

    move-object/from16 v15, v21

    move-object/from16 v19, v24

    invoke-static/range {v15 .. v20}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    sget-object v22, LX/06Pw;->LIZ:LX/06Pw;

    const-string v23, "open_route"

    const/16 v28, 0x1e

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, LX/06Pw;->LJJIJ(LX/06Pw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v2, v1, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    iget-object v2, v0, LX/0G1g;->LIZIZ:LX/0Ft6;

    iput v3, v2, LX/0Ft6;->LJI:I

    iput-object v4, v1, LX/0F5a;->LJIILLIIL:Ljava/lang/Integer;

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v2

    const/16 v13, 0x2e

    if-eqz v2, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v2, LX/0BzE;->AUTO_JUMP:LX/0BzE;

    invoke-virtual {v2}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/0BzD;->DEFAULT:LX/0BzD;

    invoke-virtual {v2}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/00wY;

    invoke-direct {v11}, LX/00wY;-><init>()V

    iput-object v2, v11, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iput-object v2, v11, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, LX/0Bzj;

    invoke-direct {v2, v11, v4}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    :goto_a
    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v24

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v11, :cond_11

    invoke-interface {v11, v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZJ(LX/0Bzj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    :goto_b
    move-object v2, v6

    :cond_12
    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v24

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    if-eqz v11, :cond_13

    invoke-interface {v11, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    move-object v2, v11

    :cond_13
    invoke-virtual {v10}, LX/0G1o;->LIZLLL()V

    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v24

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v11, :cond_14

    invoke-interface {v11, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_14
    iget-object v11, v0, LX/0G1g;->LIZLLL:LX/03LW;

    if-eqz v11, :cond_15

    invoke-interface {v11, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v24

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v4, :cond_1e

    new-instance v15, LX/1CV9;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/1CV9;-><init>(LX/0G1g;LX/0G1m;Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;ILjava/util/Map;LX/0GCo;LX/0G1o;LX/0F5a;)V

    new-instance v5, LX/0G1i;

    invoke-direct {v5, v10}, LX/0G1i;-><init>(LX/0G1o;)V

    new-instance v3, LX/1CVC;

    invoke-direct {v3, v10}, LX/1CVC;-><init>(LX/0G1o;)V

    iget-object v1, v1, LX/0F5a;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->sm(Ljava/lang/String;LX/1CV9;LX/0G1i;LX/1CVC;Ljava/lang/String;)LX/040a;

    move-result-object v1

    :goto_c
    iput-object v1, v0, LX/0G1g;->LIZLLL:LX/03LW;

    :cond_16
    :goto_d
    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/0F5V;->LIZJ:Ljava/lang/String;

    :goto_e
    if-eqz v6, :cond_1c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    move-object v15, v6

    :goto_f
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_17
    if-eqz v2, :cond_1b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v16, 0x1

    :goto_10
    sget-object v5, LX/06RR;->LJII:LX/0F5a;

    if-eqz v5, :cond_19

    iget-object v1, v5, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v1, :cond_19

    iget-object v4, v1, LX/0F5V;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    if-eqz v4, :cond_19

    const-class v17, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/4 v3, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v1, :cond_19

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    iget-object v1, v0, LX/0G1g;->LJ:LX/040a;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    invoke-virtual {v12}, LX/0G1m;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v10, LX/0zm4;

    const/4 v1, 0x3

    move-object v13, v5

    move-object v14, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object v11, v9

    move-object v12, v4

    invoke-direct/range {v10 .. v18}, LX/0zm4;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;LX/0F5a;LX/06RR;Ljava/lang/String;ZLX/0G1g;LX/03z4;)V

    invoke-static {v2, v3, v3, v10, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/0G1g;->LJ:LX/040a;

    :cond_19
    iget-object v0, v8, LX/0G1d;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/16 v16, 0x0

    goto :goto_10

    :cond_1c
    move-object v15, v2

    if-eqz v6, :cond_17

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1f
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v2, LX/0BzE;->AUTO_JUMP:LX/0BzE;

    invoke-virtual {v2}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/0BzD;->DEFAULT:LX/0BzD;

    invoke-virtual {v2}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/00wY;

    invoke-direct {v11}, LX/00wY;-><init>()V

    iput-object v2, v11, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    iput-object v2, v11, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, LX/0Bzj;

    invoke-direct {v2, v11, v4}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v11

    invoke-static {v11}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_21
    sget-object v2, LX/0FOw;->MALL_SPARK_VIEW_IN_DIVERSION_CONFIG:LX/0FOw;

    if-eq v13, v2, :cond_22

    sget-object v2, LX/0FOw;->LANDING_DEEPLINK_IN_MALL_SPARK_VIEW_IN_DIVERSION_CONFIG:LX/0FOw;

    if-ne v13, v2, :cond_e

    :cond_22
    const-string v2, "diversion_config"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catch_0
    move-exception v0

    throw v0
.end method
