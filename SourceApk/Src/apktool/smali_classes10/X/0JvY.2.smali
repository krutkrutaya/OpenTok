.class public final LX/0JvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvS;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FNu;)V
    .locals 5

    iget-object v0, p0, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    invoke-virtual {p1}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v3, LX/06On;->LJIIJJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06On;->LJIIJJI:J

    const-string v0, "ShopMainLifeCycle stay_time startCalStayTime"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0FNu;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06On;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0JvY;->LIZLLL(LX/0FNu;LX/0F5a;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v1}, LX/0JvY;->LIZLLL(LX/0FNu;LX/0F5a;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v2

    iget-object v0, p0, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/0Fw1;

    invoke-direct {v0, p0}, LX/0Fw1;-><init>(LX/0JvY;)V

    invoke-virtual {v2, v1, v0}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    return-void
.end method

.method public final LIZLLL(LX/0FNu;LX/0F5a;)V
    .locals 22

    move-object/from16 v1, p2

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const-string v19, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v19

    :cond_0
    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0F5a;->LJII:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v9, v19

    :cond_2
    if-eqz v1, :cond_3

    iget-object v8, v1, LX/0F5a;->LJI:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v19

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0F5a;->LIZJ:LX/0F5Q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0F5Q;->LIZ:LX/0F5S;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0F5S;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v19

    :cond_6
    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, v19

    :cond_8
    sget-boolean v0, LX/06On;->LJI:Z

    const-string v18, "1"

    const-string v17, "0"

    if-nez v0, :cond_13

    move-object/from16 v21, v18

    :goto_1
    sget-boolean v0, LX/06On;->LJ:Z

    if-eqz v0, :cond_12

    move-object/from16 v20, v18

    :goto_2
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    move-object/from16 v16, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v2, "mix_mall_page_state"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v12, Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0JvY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->kZ()Landroid/widget/FrameLayout;

    move-result-object v5

    sget-wide v3, LX/06On;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LX/06On;->LJIIJJI:J

    sub-long/2addr v0, v2

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "homepage_shop_mall"

    const-string v11, "enter_from"

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "duration"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "stay_time"

    invoke-static {v13, v4}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v14, "page_struc_type"

    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v15

    if-eqz v15, :cond_10

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v15, v14, v3, v2}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_9

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v19

    :cond_a
    invoke-virtual {v4, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, LX/0FNu;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v3, "switch_tab"

    :goto_5
    const-string/jumbo v2, "quit_type"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0Fte;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "is_load_data"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "EVENT_ORIGIN_FEATURE"

    const-string v2, "TEMAI"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "page_name"

    const-string/jumbo v2, "mall"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "previous_page"

    invoke-virtual {v4, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_method"

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "mall_extra_info"

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "diversion_params"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_clickable"

    move-object/from16 v2, v21

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "is_first_enter_page"

    move-object/from16 v2, v20

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "shoptab_index"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "rd_page_type"

    const-string/jumbo v2, "native"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v3, v18

    :goto_6
    const-string/jumbo v2, "is_login"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v18, v17

    :cond_b
    const-string/jumbo v3, "is_use_cache"

    move-object/from16 v2, v18

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZJ()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v17, v2

    :cond_c
    const-string/jumbo v3, "is_ug_allowlist_user"

    move-object/from16 v2, v17

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, v16

    invoke-static {v4, v2, v5}, LX/06Pw;->LIZIZ(Ljava/util/Map;LX/1COF;Landroid/view/View;)V

    const-string/jumbo v3, "tiktokec_stay_mall"

    move-object/from16 v2, v16

    invoke-static {v3, v4, v2, v11}, LX/06Pw;->LJIJI(Ljava/lang/String;Ljava/util/Map;LX/1COF;LX/0Ftb;)V

    const-wide/16 v2, -0x1

    sput-wide v2, LX/06On;->LJIIJJI:J

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ShopMainLifeCycle stay_time stopCalStayTime dur = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    move-object/from16 v3, v17

    goto :goto_6

    :cond_f
    const-string/jumbo v3, "not_in_front"

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v20, v17

    goto/16 :goto_2

    :cond_13
    move-object/from16 v21, v17

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
