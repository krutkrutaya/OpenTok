.class public final LX/0JvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvS;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FNu;)V
    .locals 34

    move-object/from16 v33, p1

    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LJFF()Z

    move-result v1

    const/4 v7, 0x0

    const-wide/16 v5, -0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJIL:LX/0GB5;

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GB5;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->Ka3()V

    :cond_0
    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, LX/0JvW;->LIZLLL(LX/0FNu;)V

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iput-boolean v3, v1, LX/06RR;->LJFF:Z

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    sget-object v0, LX/07VJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LJFF()Z

    move-result v8

    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LIZLLL()Z

    move-result v1

    sget-object v0, LX/0F08;->LIZ:LX/0F08;

    sget-object v5, LX/0F08;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Fgp;->LIZ:Ljava/util/List;

    monitor-enter v2

    goto/16 :goto_16

    :cond_3
    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LJI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->LLJJJIL:LX/0GB5;

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GB5;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/PdpCacheExperiment$Config;->mallIdleMs:J

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/preloader/PdpCacheCleanup;->La3(J)V

    :cond_4
    const-string v1, "ShopMainLifeCycle onPageHide"

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/06RR;->LJII:LX/0F5a;

    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LIZ()LX/0G5A;

    move-result-object v26

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1COF;->LJIILL()LX/0uoP;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, LX/0uoP;->PW(Z)V

    :cond_5
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLL:LX/0JvO;

    iput-boolean v3, v1, LX/0JvO;->LLJJIJI:Z

    iget-object v1, v1, LX/0JvO;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Can;

    invoke-interface {v1, v3}, LX/1Can;->LIZ(Z)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    const-string v8, "ec_mix_mall_hide"

    const/16 v2, 0x7fe

    move-object/from16 v1, v26

    invoke-static {v1, v7, v2}, LX/0GBC;->LIZ(LX/0G5A;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v1

    const/16 v28, 0x0

    invoke-static {v9, v8, v1, v3}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    const-wide/16 v9, 0x0

    cmp-long v8, v1, v9

    if-lez v8, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v3, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    sub-long v22, v22, v1

    iput-wide v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    invoke-static/range {v22 .. v23}, LX/0Fgp;->LIZIZ(J)V

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v1, v1, LX/06RR;->LJ:Z

    if-eqz v1, :cond_26

    sget-object v1, LX/0G5A;->FIRST_SCREEN:LX/0G5A;

    invoke-virtual {v1}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_2
    sget-object v12, LX/06Pw;->LIZ:LX/06Pw;

    if-eqz v4, :cond_7

    iget-object v13, v4, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    const-string/jumbo v13, "unknown"

    :cond_8
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget-boolean v11, v1, LX/0Ft6;->LIZIZ:Z

    sget-object v2, LX/0G5A;->TAB_SWITCH:LX/0G5A;

    move-object/from16 v1, v26

    if-ne v1, v2, :cond_25

    const-string/jumbo v9, "switch_tab"

    :goto_3
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget v8, v1, LX/0Ft6;->LJFF:I

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget-boolean v6, v1, LX/0Ft6;->LIZJ:Z

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget-boolean v5, v1, LX/0Ft6;->LJ:Z

    if-eqz v4, :cond_24

    iget-boolean v3, v4, LX/0F5a;->LJIJ:Z

    iget-object v7, v4, LX/0F5a;->LJIILIIL:Ljava/util/Map;

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v25, "page_name"

    const-string/jumbo v24, "mall"

    move-object/from16 v12, v25

    move-object/from16 v1, v24

    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v21, "previous_page"

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v12

    const-string v20, "enter_from"

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v15, "stay_time"

    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "quit_type"

    invoke-virtual {v2, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "0"

    const-string v18, "1"

    if-eqz v11, :cond_23

    move-object/from16 v1, v18

    :goto_5
    const-string/jumbo v13, "is_load_data"

    invoke-virtual {v2, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "request_type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_22

    move-object/from16 v6, v18

    :goto_6
    const-string/jumbo v1, "lynx_load_success"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_21

    move-object/from16 v5, v18

    :goto_7
    const-string/jumbo v1, "lynx_first_screen"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    invoke-virtual {v2, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_20

    move-object/from16 v5, v18

    :goto_8
    const-string/jumbo v1, "is_mall_route"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    if-eqz v7, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string/jumbo v1, "init_time"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_9
    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "duration"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    const-string/jumbo v1, "rd_tiktokec_stay_page"

    invoke-static {v1, v2}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_1e

    iget-object v12, v4, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :goto_a
    const-string v17, ""

    if-nez v12, :cond_a

    move-object/from16 v12, v17

    :cond_a
    if-eqz v4, :cond_b

    iget-object v11, v4, LX/0F5a;->LJII:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v17

    :cond_c
    if-eqz v4, :cond_d

    iget-object v10, v4, LX/0F5a;->LJI:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    move-object/from16 v10, v17

    :cond_e
    if-eqz v4, :cond_f

    iget-object v1, v4, LX/0F5a;->LIZJ:LX/0F5Q;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0F5Q;->LIZ:LX/0F5S;

    if-eqz v1, :cond_f

    iget-object v9, v1, LX/0F5S;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_f
    move-object/from16 v9, v17

    :cond_10
    if-eqz v4, :cond_11

    iget-object v8, v4, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    if-nez v8, :cond_12

    :cond_11
    move-object/from16 v8, v17

    :cond_12
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0F5a;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1d

    move-object/from16 v29, v19

    :goto_b
    iget-object v2, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v1, v1, LX/06RR;->LJ:Z

    if-eqz v1, :cond_1c

    move-object/from16 v27, v18

    :goto_c
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v3, "mix_mall_page_state"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v6, Ljava/lang/String;

    :goto_d
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->kZ()Landroid/widget/FrameLayout;

    move-result-object v16

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_1a

    invoke-interface {v7}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string/jumbo v3, "page_struc_type"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object v3, v3

    move-object v2, v2

    move-object v1, v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_13

    if-nez v2, :cond_14

    :cond_13
    move-object/from16 v2, v17

    :cond_14
    const-string/jumbo v1, "page_struc_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, LX/0FNu;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "switch_tab"

    :goto_f
    invoke-virtual {v5, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Fte;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EVENT_ORIGIN_FEATURE"

    const-string v1, "TEMAI"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    invoke-virtual {v5, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {v5, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mall_extra_info"

    invoke-virtual {v5, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "diversion_params"

    invoke-virtual {v5, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_clickable"

    move-object/from16 v1, v29

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "is_first_enter_page"

    move-object/from16 v1, v27

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "shoptab_index"

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "rd_page_type"

    const-string/jumbo v1, "native"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v2, v18

    :goto_10
    const-string/jumbo v1, "is_login"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v18, v19

    :cond_15
    const-string/jumbo v2, "is_use_cache"

    move-object/from16 v1, v18

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v27, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v3, 0x0

    const/16 v31, 0xe

    const/4 v4, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v32, v4

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v19, v1

    :cond_16
    const-string/jumbo v2, "is_ug_allowlist_user"

    move-object/from16 v1, v19

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v1, v16

    invoke-static {v5, v7, v1}, LX/06Pw;->LIZIZ(Ljava/util/Map;LX/1COF;Landroid/view/View;)V

    const-string/jumbo v1, "tiktokec_stay_page"

    invoke-static {v1, v5, v7, v4}, LX/06Pw;->LJIJI(Ljava/lang/String;Ljava/util/Map;LX/1COF;LX/0Ftb;)V

    :cond_17
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-virtual/range {v26 .. v26}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Fsp;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LX/0Fsp;->LJIILIIL:J

    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_18
    move-object/from16 v2, v19

    goto :goto_10

    :cond_19
    const-string/jumbo v1, "not_in_front"

    goto/16 :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v27, v19

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v29, v18

    goto/16 :goto_b

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1f
    const-wide/16 v5, 0x0

    goto/16 :goto_9

    :cond_20
    move-object/from16 v5, v19

    goto/16 :goto_8

    :cond_21
    move-object/from16 v5, v19

    goto/16 :goto_7

    :cond_22
    move-object/from16 v6, v19

    goto/16 :goto_6

    :cond_23
    move-object/from16 v1, v19

    goto/16 :goto_5

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_25
    const-string/jumbo v9, "not_in_front"

    goto/16 :goto_3

    :cond_26
    invoke-virtual/range {v26 .. v26}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :goto_11
    :try_start_0
    iget-boolean v1, v8, LX/0Fsp;->LLD:Z

    if-nez v1, :cond_27

    iget-wide v6, v8, LX/0Fsp;->LJ:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gtz v1, :cond_28

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :goto_12
    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0Fsp;->LLD:Z

    :cond_27
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_28
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0G3A;->LIZ(LX/0Fsp;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "rd_mixmall_user_leave_mall"

    invoke-static {v1, v2}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    :try_start_1
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    const-string v6, "ecMixMallTryPlay"

    const-string/jumbo v4, "play"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0Ftr;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0GBM;Ljava/lang/Long;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v0, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v2

    if-eqz v2, :cond_29

    const-class v1, LX/1CNr;

    invoke-interface {v2, v1}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CNr;

    if-eqz v1, :cond_29

    invoke-virtual/range {v26 .. v26}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/1CNr;->LL:LX/1CPp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0xfd4331e

    if-eq v2, v1, :cond_2e

    const v1, 0x18300b0b

    if-eq v2, v1, :cond_2d

    const v1, 0x5adc5172

    if-ne v2, v1, :cond_2f

    const-string/jumbo v1, "to_background"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v12, "close"

    :goto_14
    iget v1, v5, LX/1CPp;->LJI:I

    if-ltz v1, :cond_29

    iget-object v1, v5, LX/1CPp;->LIZIZ:LX/1CSX;

    iget-object v2, v1, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    iget v1, v5, LX/1CPp;->LJFF:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v5, LX/1CPp;->LIZJ:J

    sub-long/2addr v1, v3

    iget-object v6, v5, LX/1CPp;->LIZ:LX/1COF;

    iget-object v7, v5, LX/1CPp;->LIZLLL:LX/1CM1;

    if-eqz v7, :cond_2c

    iget-object v9, v7, LX/1CM1;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    :goto_15
    iget v10, v5, LX/1CPp;->LJI:I

    iget-object v11, v5, LX/1CPp;->LJII:Ljava/lang/String;

    long-to-float v13, v1

    invoke-static/range {v6 .. v13}, LX/1CPo;->LIZIZ(LX/1COF;LX/1CM1;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabItem;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;ILjava/lang/String;Ljava/lang/String;F)V

    :cond_29
    const-class v27, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v2, :cond_2a

    const-string v1, "homepage_shop_mall"

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    :cond_2a
    sget-object v1, LX/0FwN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v3, "mall_home_scene"

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Rw;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/08Rw;->LIZIZ()V

    :cond_2b
    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MediaStrategyManager stopScene "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2c
    const/4 v9, 0x0

    goto :goto_15

    :cond_2d
    const-string/jumbo v1, "to_subpage"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v12, "next"

    goto :goto_14

    :cond_2e
    const-string/jumbo v1, "tab_switch"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v12, "switch_page"

    goto/16 :goto_14

    :cond_2f
    const-string/jumbo v12, "others"

    goto/16 :goto_14

    :goto_16
    :try_start_2
    invoke-static {v9}, LX/0Fgp;->LIZJ(Ljava/lang/String;)V

    if-nez v8, :cond_30

    const-wide/16 v6, -0x1

    :cond_30
    sput-wide v6, LX/0Fgp;->LIZJ:J

    if-eqz v1, :cond_32

    sget-object v1, LX/0Fgp;->LIZIZ:LX/1DEl;

    if-eqz v1, :cond_31

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1DEl;->LIZJ:Ljava/lang/Long;

    :cond_31
    const/4 v0, 0x0

    sput-object v0, LX/0Fgp;->LIZIZ:LX/1DEl;

    goto :goto_17

    :cond_32
    if-eqz v8, :cond_33

    sget-object v0, LX/0Fgp;->LIZIZ:LX/1DEl;

    if-nez v0, :cond_33

    new-instance v1, LX/1DEl;

    invoke-direct {v1, v5, v3, v4}, LX/1DEl;-><init>(Ljava/lang/String;J)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/0Fgp;->LIZIZ:LX/1DEl;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_33

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Fgp;->LJ:Z

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_33
    :goto_17
    monitor-exit v2

    :cond_34
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0FNu;)V
    .locals 24

    const-string v0, "ShopMainLifeCycle onPageShow"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/06RR;->LJII:LX/0F5a;

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0FNu;->LIZ()LX/0G5A;

    move-result-object v18

    invoke-static {}, LX/0G8e;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    sget-object v1, LX/0F08;->LIZ:LX/0F08;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v7, LX/0F5a;->LJIILL:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0F5a;->LJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0F08;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v7, LX/0F5a;->LJIL:Ljava/lang/String;

    sput-object v10, LX/0F08;->LIZLLL:Ljava/lang/String;

    :cond_1
    sput-object v0, LX/0F08;->LIZJ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1COF;->LJIILL()LX/0uoP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0uoP;->PW(Z)V

    :cond_4
    sget-object v0, LX/0GB6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SHOP_MALL"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v11}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v5

    new-instance v4, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v4, v11, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    const v0, 0x7f060022

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v5, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_5
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLL:LX/0JvO;

    iput-boolean v1, v0, LX/0JvO;->LLJJIJI:Z

    iget-object v0, v0, LX/0JvO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Can;

    invoke-interface {v0, v1}, LX/1Can;->LIZ(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v5, "sticky_diversion_config"

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0FUl;->LIZ(ZI)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    const-string v5, "app_session_id"

    sget-object v4, LX/0F08;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    const-string/jumbo v5, "shoptab_session_id"

    sget-object v4, LX/0F08;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v0, LX/06RR;->LJFF:Z

    if-nez v0, :cond_7

    invoke-static {v9, v8, v6}, LX/0FyB;->LIZ(LX/06RR;LX/0FNu;Z)V

    iget-object v0, v8, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_33

    invoke-virtual {v7}, LX/0F5a;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_33

    const/4 v3, 0x1

    :goto_2
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iput-boolean v3, v0, LX/0Ft6;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string v5, "has_landing_deeplink"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_7
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    if-eqz v7, :cond_8

    iget-object v10, v7, LX/0F5a;->LJIIJ:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3, v0, v10}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v4, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v9}, LX/0FsW;->LJI(LX/06RR;)Ljava/util/Map;

    move-result-object v6

    if-eqz v7, :cond_32

    invoke-virtual {v7}, LX/0F5a;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_32

    const-string v3, "1"

    :goto_3
    const-string/jumbo v0, "insert_view_type"

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    invoke-interface {v0, v6}, LX/0Ftb;->setData(Ljava/util/Map;)V

    invoke-static {}, LX/0FuG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string/jumbo v5, "traffic_diversion_info"

    iget-object v4, v9, LX/06RR;->LIZIZ:Ljava/util/Map;

    sget-object v3, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v5, v4, v3, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_9
    sget-object v15, LX/06Pw;->LIZ:LX/06Pw;

    if-eqz v7, :cond_a

    iget-object v14, v7, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    const-string v14, ""

    :cond_b
    if-eqz v7, :cond_c

    iget-object v13, v7, LX/0F5a;->LJII:Ljava/lang/String;

    if-nez v13, :cond_d

    :cond_c
    const-string v13, ""

    :cond_d
    if-eqz v7, :cond_e

    iget-object v12, v7, LX/0F5a;->LJI:Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_e
    const-string v12, ""

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0F5a;->LIZJ:LX/0F5Q;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0F5Q;->LIZ:LX/0F5S;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/0F5S;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    const-string v11, ""

    :cond_11
    if-eqz v7, :cond_12

    iget-object v4, v7, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    const-string v4, ""

    :cond_13
    if-eqz v7, :cond_31

    invoke-virtual {v7}, LX/0F5a;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_31

    const-string v10, "0"

    :goto_4
    iget-boolean v0, v9, LX/06RR;->LJ:Z

    if-eqz v0, :cond_30

    const-string v5, "1"

    :goto_5
    if-eqz v7, :cond_2f

    iget-object v1, v7, LX/0F5a;->LJIJJ:Ljava/lang/String;

    :goto_6
    iget-object v3, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    move-object/from16 v21, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->kZ()Landroid/widget/FrameLayout;

    move-result-object v17

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    move-object/from16 v20, v0

    invoke-virtual {v8, v7}, LX/0FNu;->LIZIZ(LX/0F5a;)Z

    move-result v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "page_name"

    const-string/jumbo v0, "mall"

    invoke-virtual {v3, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v15

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "previous_page"

    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mall_extra_info"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "diversion_params"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_clickable"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_first_enter_page"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "shoptab_index"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    const-string/jumbo v0, "route_switch_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "rd_page_type"

    const-string/jumbo v0, "native"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v5, "1"

    const-string v1, "0"

    if-eqz v0, :cond_2e

    move-object v4, v5

    :goto_7
    const-string/jumbo v0, "is_login"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v5, v1

    :cond_15
    const-string/jumbo v0, "is_use_cache"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    const-string/jumbo v0, "is_ug_allowlist_user"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v16, :cond_17

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0u4S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v4, "tiktokec_enter_page"

    :goto_8
    move-object/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/06Pw;->LIZIZ(Ljava/util/Map;LX/1COF;Landroid/view/View;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v4, v3, v0, v1}, LX/06Pw;->LJIJI(Ljava/lang/String;Ljava/util/Map;LX/1COF;LX/0Ftb;)V

    :cond_17
    const-string/jumbo v1, "source"

    invoke-virtual/range {v18 .. v18}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rd_tiktokec_mall_page_show"

    invoke-static {v0, v3}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_18

    iget-boolean v1, v7, LX/0F5a;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iput-boolean v11, v7, LX/0F5a;->LJIJ:Z

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_19

    sub-long v10, v3, v0

    invoke-static {v10, v11}, LX/0Fgp;->LIZIZ(J)V

    :cond_19
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLL:J

    invoke-static {}, LX/0F3C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v0, LX/06RR;->LJFF:Z

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v15}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;->Ft0()V

    :cond_1a
    iget-object v1, v8, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v1, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-boolean v0, v0, LX/06RR;->LJFF:Z

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v1, v1, LX/0FOE;->LIZ:LX/0FON;

    sget-object v0, LX/0FON;->LOGIN:LX/0FON;

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v1, LX/0G1d;

    invoke-direct {v1, v0, v15, v15}, LX/0G1d;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1, v15}, LX/0u4S;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    :goto_9
    iget-boolean v0, v9, LX/06RR;->LJ:Z

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    if-eqz v7, :cond_2b

    iget-object v0, v7, LX/0F5a;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v1, LX/0Ft6;->LJFF:I

    :cond_1e
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJJJIL:LX/0G5A;

    iget-object v1, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    const-string v3, "ec_mix_mall_show"

    const/16 v10, 0x3fe

    move-object/from16 v0, v18

    invoke-static {v0, v6, v10}, LX/0GBC;->LIZ(LX/0G5A;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v6

    iget-boolean v0, v9, LX/06RR;->LJ:Z

    const-string v9, "0"

    const-string v10, "1"

    if-eqz v0, :cond_2a

    move-object v11, v10

    :goto_b
    const-string/jumbo v0, "is_first_enter_mall"

    invoke-interface {v6, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v0, v0, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    iget-object v1, v7, LX/0F5a;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0F5a;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v9, v10

    :cond_1f
    const-string v0, "enter_from_diversion"

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v7, :cond_21

    iget-object v6, v7, LX/0F5a;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_21

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v14

    move-object v15, v15

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v4, :cond_20

    const-string/jumbo v3, "mall_first_rendered_finish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual/range {v18 .. v18}, LX/0G5A;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/06Pw;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/0F5a;)V

    :cond_21
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "enable_ec_mall_shop_message_refresh"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/04wH;->LIZ:LX/04wH;

    const/16 v0, 0x9

    invoke-static {v0, v5}, LX/04wH;->LIZ(IZ)V

    :cond_22
    iget-object v0, v8, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/0G8e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0F08;->LIZJ:Ljava/lang/String;

    :cond_23
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;

    if-eqz v7, :cond_27

    iget-object v1, v7, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v0, v7, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;->Ma3(LX/0F5V;Ljava/lang/String;)V

    :goto_d
    sget-object v1, LX/0G5A;->TAB_SWITCH:LX/0G5A;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_24

    iget-object v1, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLLIL:Ljava/lang/Boolean;

    :cond_24
    iget-object v3, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v9

    sget-object v0, LX/0GBH;->LIZ:LX/0GBH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string/jumbo v0, "shop"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, LX/0B4B;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-boolean v0, LX/0GBH;->LJFF:Z

    if-nez v0, :cond_34

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0GBH;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJFF()V

    :cond_25
    sget-object v7, LX/0GBH;->LIZIZ:LX/0KTw;

    invoke-virtual {v7}, LX/0KTw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0GBH;->LIZ:LX/0GBH;

    invoke-static {v9}, LX/0GBH;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/030C;->LJIJJLI:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gtz v0, :cond_34

    sget-boolean v0, LX/0GBH;->LJ:Z

    if-nez v0, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v7}, LX/0KTw;->LJ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0GBH;->LJ:Z

    :cond_26
    invoke-static {v9}, LX/0GBH;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;)Z

    goto :goto_f

    :cond_27
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_28
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;

    if-eqz v7, :cond_29

    iget-object v0, v7, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v15, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/vm/EcMixMallDiversionViewModel;->Ma3(LX/0F5V;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_e

    :cond_2a
    move-object v11, v9

    goto/16 :goto_b

    :cond_2b
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v1}, LX/0G1d;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2d
    const-string/jumbo v4, "tiktokec_enter_page_exp"

    goto/16 :goto_8

    :cond_2e
    move-object v4, v1

    goto/16 :goto_7

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_30
    const-string v5, "0"

    goto/16 :goto_5

    :cond_31
    const-string v10, "1"

    goto/16 :goto_4

    :cond_32
    const-string v3, "0"

    goto/16 :goto_3

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_34
    :goto_f
    :try_start_1
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    const-string v5, "ecMixMallTryPlay"

    const-string/jumbo v3, "play"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    invoke-virtual/range {v4 .. v9}, LX/0Ftr;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0GBM;Ljava/lang/Long;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v2, LX/0JvW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    if-eqz v1, :cond_35

    const-class v0, LX/1CNr;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNr;

    if-eqz v0, :cond_35

    invoke-virtual/range {v18 .. v18}, LX/0G5A;->getValue()Ljava/lang/String;

    iget-object v3, v0, LX/1CNr;->LL:LX/1CPp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1CPp;->LIZJ:J

    :cond_35
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    :cond_36
    const-string v4, ""

    :cond_37
    const-class v18, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v3, :cond_38

    new-instance v1, LX/0GBR;

    const-string v0, "homepage_shop_mall"

    invoke-direct {v1, v2, v4}, LX/0GBR;-><init>(LX/0JvW;Ljava/lang/String;)V

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    :cond_38
    const-string/jumbo v2, "mall_home_scene"

    sget-object v0, LX/0FwN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rw;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :cond_39
    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaStrategyManager startScene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_3a
    return-void
.end method
