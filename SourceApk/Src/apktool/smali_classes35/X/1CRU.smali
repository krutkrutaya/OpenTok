.class public final LX/1CRU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;)LX/1CRb;
    .locals 8

    sget-object v0, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v0}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0Fsp;->LJJJJI:Lcom/google/gson/n;

    if-eqz v4, :cond_12

    :try_start_0
    const-string v0, "shop_tab_params"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v1, "no_shop_tab_params"

    new-instance v3, LX/1CRb;

    invoke-direct {v3}, LX/1CRb;-><init>()V

    iget-object v0, v3, LX/1CRb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    new-instance v3, LX/1CRb;

    invoke-direct {v3}, LX/1CRb;-><init>()V

    invoke-static {}, LX/1CO4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "client_rt_feats"

    const-string v0, "client_rt_feats"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CO0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v2, "previous_page"

    const-string v0, "previous_page"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_3

    const-string v0, "previous_page"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0FxF;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "diversion_params"

    const-string v0, "diversion_params"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_5

    const-string v1, "diversion_params"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v2, v6, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "mall_extra_info"

    const-string v0, "mall_extra_info"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    const-string v0, "mall_extra_info"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "cmpl_enc"

    const-string v0, "cmpl_enc"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/1CO5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "shoptab_session_id"

    const-string v0, "shoptab_session_id"

    invoke-static {v4, v0}, LX/1CRU;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0G8e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0F08;->LIZ:LX/0F08;

    monitor-enter v2

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    sget-object v1, LX/06RR;->LJII:LX/0F5a;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0F5a;->LJIILL:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0F5a;->LJIL:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0F08;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0F08;->LIZJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit v2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :try_start_3
    sget-object v0, LX/0F08;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    sget-object v0, LX/0F08;->LIZJ:Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    sget-object v0, LX/0F08;->LIZ:LX/0F08;

    sget-object v0, LX/0F08;->LIZJ:Ljava/lang/String;

    goto :goto_4

    :cond_c
    :goto_3
    monitor-exit v2

    :goto_4
    invoke-virtual {v3, v4, v6, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    const-string v2, "shop_tab_params.position"

    const-string v0, "position"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1CRU;->LIZLLL(Landroid/os/Bundle;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "shop_tab_params.index"

    const-string v0, "index"

    invoke-virtual {v5, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1CRU;->LIZJ(Landroid/os/Bundle;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1CRb;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX/1CRb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_7

    :cond_f
    move-object v1, v7

    goto :goto_6

    :cond_10
    move-object v1, v7

    goto :goto_5

    :goto_7
    move-object v3, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "compare_error"

    new-instance v3, LX/1CRb;

    invoke-direct {v3}, LX/1CRb;-><init>()V

    iget-object v0, v3, LX/1CRb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    check-cast v3, LX/1CRb;

    return-object v3

    :cond_12
    const-string v2, "no_preload_params"

    new-instance v1, LX/1CRb;

    invoke-direct {v1}, LX/1CRb;-><init>()V

    iget-object v0, v1, LX/1CRb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/gson/m;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZJ(Landroid/os/Bundle;)I
    .locals 3

    const-string v2, "preload_tab_index"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->activityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    :goto_0
    invoke-static {v0}, LX/0Fte;->LIZIZ(LX/02LM;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/os/Bundle;)I
    .locals 3

    const-string v2, "preload_tab_position"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0Fte;->LIZ()I

    move-result v0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)LX/1CMs;
    .locals 12

    sget-object v0, LX/07Cz;->ROUTER:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "router"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_tab_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "api_path"

    const-string v0, "api/v1/mall/homepage/bff/get"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v0, LX/1CMs;

    const-string v1, "0"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "preload_on_click"

    const p0, 0xeb1a

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v11, v2

    invoke-direct/range {v0 .. v12}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    return-object v0

    :cond_0
    sget-object v0, LX/07Cz;->TAB_CLICK:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "tab_click"

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Cz;->TAB_SWITCH:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "tab_switch"

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Cz;->TAB_TOUCH_DOWN:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "tab_touch_down"

    goto :goto_0

    :cond_3
    sget-object v0, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "page_scroll"

    goto :goto_0

    :cond_4
    sget-object v0, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "red_dot_show"

    goto :goto_0

    :cond_5
    sget-object v0, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "bubble_show"

    goto/16 :goto_0

    :cond_6
    const-string v5, "unknown_preload"

    goto/16 :goto_0
.end method

.method public static LJFF(Landroid/os/Bundle;LX/02LM;LX/07Cz;Lcom/google/gson/n;)Z
    .locals 25

    move-object/from16 v2, p3

    const-string v0, "MixMall ClickPreload in..."

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v0}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v12

    move-object/from16 p3, p2

    if-eqz v12, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/0Fsp;->LJJIZ:J

    invoke-virtual/range {p3 .. p3}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Fsp;->LJJJIL:Ljava/lang/String;

    :cond_0
    const-string v11, "preload_api_source"

    move-object/from16 v5, p0

    if-eqz v5, :cond_1

    invoke-virtual/range {p3 .. p3}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v10

    new-instance v3, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-direct {v3, v0, v10, v1}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/07Cz;ZI)V

    invoke-static {}, LX/0EWd;->LIZ()V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v10, :cond_2

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableLazyInitBeforePreloadApi:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v1, LX/1CMM;->PRELOAD_API:LX/1CMM;

    const-string v0, "ec_mmk_power_preload_init_fail"

    invoke-static {v6, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sput-boolean v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->isPrefetch:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v9, p1

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x2

    new-array v15, v0, [Lkotlin/Pair;

    sget-object v1, LX/1CRl;->PRELOAD:LX/1CRl;

    invoke-virtual {v1}, LX/1CRl;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, Lkotlin/Pair;

    const-string v1, "mall_request_type"

    invoke-direct {v13, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v15, v8

    new-instance v14, Lkotlin/Pair;

    const-string v13, "mall_request_scene"

    const-string v1, "ttmall_homepage"

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v15, v4

    invoke-static {v15}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "MixMall ClickPreload Error: NoNetWork"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, LX/06Pw;->LJIL(Ljava/util/Map;Z)V

    invoke-virtual/range {p3 .. p3}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CRU;->LJ(Ljava/lang/String;)LX/1CMs;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/4 v3, -0x3

    const-string v0, "network unavailable"

    invoke-static {v4, v3, v0, v1, v2}, LX/1CRU;->LJI(LX/1CMs;ILjava/lang/String;J)V

    if-eqz v12, :cond_3

    sget-object v0, LX/1CRn;->NETWORK_UNAVAILABLE:LX/1CRn;

    invoke-virtual {v0}, LX/1CRn;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Fsp;->LJJJJ:Ljava/lang/String;

    :cond_3
    return v8

    :cond_4
    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, LX/06Pw;->LJIL(Ljava/util/Map;Z)V

    if-eqz v10, :cond_1b

    if-eqz v5, :cond_5

    const-string v1, "preload_channel"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkPreloadExp$EcMixMallChunkPreloadConfig;->enablePreread:I

    if-ne v1, v4, :cond_13

    const-string v1, "ec_mix_mall_prefetch"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    :goto_1
    sget-object v3, LX/0qhq;->LIZ:LX/1CRS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MixMall ClickPreload RealStartPreload"

    invoke-static {v3}, LX/079B;->LIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v3}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v10, LX/0Fsp;->LJJJ:J

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    iget-wide v3, v3, LX/039Z;->LJJII:J

    sub-long/2addr v12, v3

    invoke-static {v12, v13}, LX/06Pw;->LJIJJLI(J)V

    if-eqz v5, :cond_12

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v5}, LX/0FxF;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0qht;->LIZ()Z

    move-result v17

    sget-object v4, LX/1CRq;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_10

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    if-nez v2, :cond_7

    if-nez v0, :cond_f

    if-nez v17, :cond_f

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x0

    invoke-static {v5, v8, v11, v2, v3}, LX/1CRS;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/0Ftb;Z)Lcom/google/gson/n;

    move-result-object v2

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v10, LX/0Fsp;->LJJJI:J

    iput-object v2, v10, LX/0Fsp;->LJJJJI:Lcom/google/gson/n;

    :cond_8
    const-string v3, "preload_key"

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_b

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :catch_0
    :cond_9
    :goto_5
    if-eqz v12, :cond_e

    new-instance v16, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const/16 v24, 0x0

    const-string p1, "api/v1/mall/homepage/bff/get"

    const/16 v23, -0x1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object/from16 v22, v16

    move-object/from16 p0, v8

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    const-string v10, "preload_expire_time"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_a

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    int-to-long v8, v8

    add-long v22, v22, v8

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1CO0;->LIZJ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v4}, LX/1CRS;->LIZJ(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v2, v4}, LX/1CRS;->LIZIZ(Lcom/google/gson/n;Ljava/util/Set;)Lcom/google/gson/n;

    move-result-object v20

    sget-object v18, LX/0qhq;->LIZJ:LX/0qe9;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    goto/16 :goto_8

    :cond_a
    const/16 v8, 0x7530

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    sget-object v4, LX/1CRT;->LIZIZ:Ljava/util/Set;

    sget-object v10, LX/1CRr;->LIZ:[Ljava/lang/String;

    invoke-static {v10}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_d

    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v10

    if-eqz v10, :cond_c

    :try_start_1
    invoke-static {}, LX/06RQ;->LIZJ()LX/0FPC;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, v9, LX/0FPC;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {v9, v12}, LX/0FxF;->LIZ(LX/02LM;Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;

    move-result-object v9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    if-eqz v10, :cond_9

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v13, :cond_9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->shopTabUiStatus:LX/07BA;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->handleOnUiSubStage:LX/07B5;

    invoke-static {v13, v10, v9}, LX/0BGf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/07BA;LX/07B5;)Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v9, :cond_9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->schema:Ljava/lang/String;

    if-eqz v10, :cond_9

    const-string v9, "landing_deeplink"

    invoke-static {v10, v9, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    const/4 v9, 0x1

    if-eq v13, v9, :cond_d

    sget-object v9, LX/1CRp;->MALL_SPARKVIEW:LX/1CRp;

    invoke-virtual {v9}, LX/1CRp;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_9

    :cond_d
    const/16 v21, 0x0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1CRU;->LIZLLL(Landroid/os/Bundle;)I

    move-result v0

    if-ne v0, v3, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ()Z

    move-result v0

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_8
    :try_start_2
    sget-object p0, LX/0qeB;->PREREAD:LX/0qeB;

    goto :goto_9

    :cond_14
    sget-object p0, LX/0qeB;->NORMAL:LX/0qeB;

    :goto_9
    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v25}, LX/0qe9;->LJFF(Ljava/util/Map;Lcom/google/gson/n;Ljava/util/List;JLX/09dY;LX/0qeB;)LX/09dS;

    move-result-object v10

    if-eqz v10, :cond_1a

    if-eqz v0, :cond_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v9, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/4 v4, 0x7

    invoke-direct {v8, v5, v2, v4}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Ljava/util/Map;Lcom/google/gson/n;I)V

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_15
    if-eq v10, v3, :cond_17

    new-instance v2, Lkotlin/jvm/internal/AwS98S0110000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v10, v1, v0}, Lkotlin/jvm/internal/AwS98S0110000_23_I1;-><init>(LX/09dS;ZI)V

    invoke-static {}, LX/0EWd;->LIZ()V

    :cond_16
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_17
    sget-object v10, LX/0qhq;->LIZIZ:LX/03SV;

    if-eqz v17, :cond_19

    sget-object v9, LX/040F;->LAZY:LX/040F;

    :goto_b
    new-instance v8, LX/1CRR;

    const/4 v4, 0x0

    move/from16 v19, v1

    move-object/from16 v20, p3

    move-wide/from16 v21, v6

    move-object/from16 v23, v4

    move-object v12, v8

    move-object v13, v11

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v23}, LX/1CRR;-><init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLX/09dS;ZLX/07Cz;JLX/03z4;)V

    const/4 v6, 0x1

    invoke-static {v10, v4, v9, v8, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    if-eqz v17, :cond_16

    if-eqz v0, :cond_18

    sget-object v1, LX/0qhq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09dS;

    if-eqz v4, :cond_18

    sget-object v2, LX/0qhq;->LIZJ:LX/0qe9;

    const-string v1, "interaction preload replaced"

    invoke-virtual {v2, v1, v4, v6}, LX/0qe9;->LJII(Ljava/lang/String;LX/09dS;Z)Z

    :cond_18
    new-instance v1, LX/0qhs;

    invoke-direct {v1, v0, v3, v5}, LX/0qhs;-><init>(ZLX/09dY;LX/040a;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_a

    :cond_19
    sget-object v9, LX/040F;->DEFAULT:LX/040F;

    goto :goto_b

    :catch_1
    :cond_1a
    new-instance v2, Lkotlin/jvm/internal/AwS39S0010000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS39S0010000_18_I1;-><init>(ZI)V

    invoke-static {}, LX/0EWd;->LIZ()V

    const/4 v0, 0x0

    return v0

    :cond_1b
    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v3

    if-nez v3, :cond_1c

    const-string v0, "MixMall ClickPreload PRELOAD_FAIL"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CRU;->LJ(Ljava/lang/String;)LX/1CMs;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const/4 v1, -0x2

    const-string v0, "power preload not initialized"

    invoke-static {v4, v1, v0, v2, v3}, LX/1CRU;->LJI(LX/1CMs;ILjava/lang/String;J)V

    return v8

    :cond_1c
    const-string v0, "MixMall ClickPreload Start"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;

    new-instance v1, LX/1CRQ;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v6, v7}, LX/1CRQ;-><init>(LX/07Cz;J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0Hva;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return v4
.end method

.method public static LJI(LX/1CMs;ILjava/lang/String;J)V
    .locals 10

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CFZ;

    const/4 v9, 0x0

    move-wide v7, p3

    move-object v6, p2

    move v5, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1CFZ;-><init>(LX/1CMs;ILjava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJII()Z
    .locals 4

    sget-object v0, LX/1CLP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;

    invoke-static {}, LX/0u4S;->LIZ()Z

    move-result v3

    sget-boolean v2, LX/06On;->LJ:Z

    sget-object v0, LX/1CLP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->enable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
