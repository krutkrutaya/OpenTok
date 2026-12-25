.class public final LX/0khu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0khu;->LIZ:LX/03cw;

    iput-object p2, p0, LX/0khu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    :cond_1
    iput-object v2, p0, LX/0khu;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/1Dkb;->LIZIZ()Landroid/view/View;

    move-result-object v14

    const/4 v0, 0x0

    if-nez v14, :cond_0

    new-instance v3, LX/0klV;

    sget-object v2, LX/0klU;->CLICK_VIEW_NOT_FOUND:LX/0klU;

    const/4 v1, 0x6

    invoke-direct {v3, v2, v0, v0, v1}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3

    :cond_0
    iget-object v1, v1, LX/1Dkb;->LJ:LX/0kXW;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0kXW;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_e

    const-string v1, "enable"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    move-object/from16 v3, p1

    if-eqz v3, :cond_d

    const-string v1, "click_from"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    const-string v1, "force_open_sku"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v3, :cond_c

    const-string v1, "extra_order_request_params"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    instance-of v1, v10, Ljava/util/Map;

    if-eqz v1, :cond_b

    check-cast v10, Ljava/util/Map;

    :goto_3
    if-eqz v3, :cond_a

    const-string v1, "track_params"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    instance-of v1, v11, Ljava/util/Map;

    if-eqz v1, :cond_9

    check-cast v11, Ljava/util/Map;

    :goto_5
    if-eqz v3, :cond_8

    const-string v1, "btm"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v12, Ljava/lang/String;

    :goto_7
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0khu;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v13, :cond_3

    iget-object v5, v1, LX/0khu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    instance-of v1, v14, LX/0kk3;

    if-eqz v1, :cond_6

    check-cast v14, LX/0kk3;

    :goto_8
    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLLI:LX/0kVm;

    if-nez v12, :cond_5

    const-string v1, "c3256.d2546"

    :goto_9
    invoke-virtual {v2, v1}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    if-eqz v4, :cond_4

    new-instance v4, LX/0khv;

    invoke-direct/range {v4 .. v14}, LX/0khv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;ILjava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;LX/0kk3;)V

    invoke-static {v3, v4}, LX/0kiv;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_a
    new-instance v2, LX/0klV;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v0, v0, v1}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v2, :cond_3

    invoke-virtual {v13, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS6S0320000_20_I1;

    const/16 v19, 0x1

    move-object v15, v6

    move/from16 v17, v16

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS6S0320000_20_I1;-><init>(LX/0kk3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;ZZLjava/util/Map;I)V

    invoke-virtual {v6}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v1

    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/AwS6S0320000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v6, 0x0

    const/16 v7, 0x2c

    move-object v2, v2

    move-object v4, v1

    move-object v5, v8

    invoke-static/range {v2 .. v7}, LX/0klq;->LJIIJ(LX/0klq;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_a

    :cond_5
    move-object v1, v12

    goto :goto_9

    :cond_6
    move-object v14, v0

    goto :goto_8

    :cond_7
    move-object v12, v0

    goto :goto_7

    :cond_8
    move-object v12, v0

    goto :goto_6

    :cond_9
    move-object v11, v0

    goto :goto_5

    :cond_a
    move-object v11, v0

    goto/16 :goto_4

    :cond_b
    move-object v10, v0

    goto/16 :goto_3

    :cond_c
    move-object v10, v0

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x1

    if-nez v3, :cond_1

    move-object v2, v0

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
