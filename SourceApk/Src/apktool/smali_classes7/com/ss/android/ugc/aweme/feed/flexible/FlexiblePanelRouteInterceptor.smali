.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelRouteInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "flex_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 23

    new-instance v5, Landroid/os/Bundle;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v3

    :goto_0
    const-string v6, "component_key"

    invoke-static {v3, v5, v6}, LX/0Z5H;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    const-string/jumbo v17, "unknown"

    :cond_2
    const-string/jumbo v2, "target_schema"

    invoke-static {v3, v5, v2}, LX/0Z5H;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "grabber_background_mode"

    invoke-static {v3, v5, v1}, LX/0Z5H;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "panel_type"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "SEVEN"

    :cond_3
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v16, ""

    if-nez v10, :cond_5

    move-object/from16 v10, v16

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/11vJ;->valueOf(Ljava/lang/String;)LX/11vJ;

    move-result-object v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v8, LX/11vJ;->SEVEN:LX/11vJ;

    :goto_2
    :try_start_2
    const-string/jumbo v0, "spark_use_flex_panel"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    const/4 v15, 0x0

    :goto_3
    :try_start_3
    const-string/jumbo v0, "show_grabber"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7
    const/4 v14, 0x0

    :goto_4
    :try_start_4
    const-string v0, "enable_full_page"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_8
    const/4 v13, 0x0

    :goto_5
    :try_start_5
    const-string/jumbo v0, "video_scale"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_9
    const/4 v12, 0x0

    :goto_6
    :try_start_6
    const-string/jumbo v0, "show_mask"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_a
    const/4 v11, 0x0

    :goto_7
    :try_start_7
    const-string v0, "has_overlay"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_b
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/11vC;

    invoke-direct {v7}, LX/11vC;-><init>()V

    iput-object v8, v7, LX/11vC;->LJII:LX/11vJ;

    iput-object v10, v7, LX/11vC;->LIZ:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/11vC;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_c
    const/4 v8, 0x1

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_16

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v7, LX/11vC;->LJ:Z

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_15

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v7, LX/11vC;->LJFF:Z

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_14

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, v7, LX/11vC;->LIZLLL:Z

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_13

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v7, LX/11vC;->LJI:Z

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v7, v0}, LX/11vC;->LIZIZ(Z)V

    :cond_11
    if-eqz v1, :cond_18

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :goto_e
    :try_start_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ddj;->valueOf(Ljava/lang/String;)LX/0ddj;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    check-cast v1, LX/0ddj;

    if-eqz v1, :cond_18

    iput-object v1, v7, LX/11vC;->LJIIJ:LX/0ddj;

    :cond_18
    invoke-virtual {v7}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v8

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_10
    invoke-static {v2, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_11
    const-string v2, "flexible_inset_fragment"

    invoke-static {v3, v5, v2}, LX/0Z5H;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_12

    :cond_19
    iget-object v4, v8, LX/11xY;->content:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    :try_start_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    check-cast v3, Ljava/lang/Class;

    if-nez v3, :cond_1d

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_14
    new-instance v1, LX/12U9;

    if-nez v4, :cond_1e

    move-object/from16 v4, v16

    :cond_1e
    const-string/jumbo v0, "track_params"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "biz_params"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_a
    new-instance v0, LX/0VAI;

    invoke-direct {v0}, LX/0VAI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_20

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_1f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_15

    :catch_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_20
    :goto_15
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_21

    move-object/from16 v15, v16

    :cond_21
    const-string v6, "component_type"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_22

    move-object/from16 v16, v6

    :cond_22
    new-instance v9, LX/1OVH;

    const-string v6, "group_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v6, "author_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v6, "enter_from"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v6, "aweme_type"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :goto_16
    const-string v6, "enter_method"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct/range {v9 .. v16}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/1OVH;->setBizParams(Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/12U9;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;LX/11xY;LX/1OVH;)V

    sget-object v0, LX/1fVd;->LIZ:LX/1fVd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    if-eqz p2, :cond_26

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_27

    :goto_17
    if-eqz v9, :cond_23

    invoke-static {v9}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    if-eqz v4, :cond_23

    const-class v3, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    :goto_18
    invoke-static {v9}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v3

    :goto_19
    invoke-static {v9}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-nez v0, :cond_2e

    :goto_1a
    if-eqz v9, :cond_2e

    const/4 v10, 0x0

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    if-eqz v9, :cond_24

    goto :goto_18

    :cond_24
    const/4 v3, 0x0

    if-eqz v9, :cond_25

    goto :goto_19

    :cond_25
    const/4 v0, 0x0

    goto :goto_1a

    :cond_26
    const/4 v9, 0x0

    :cond_27
    if-eqz v11, :cond_28

    invoke-static {v11}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    goto :goto_17

    :cond_28
    const/4 v8, 0x0

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    goto :goto_16

    :goto_1b
    :try_start_b
    invoke-static {v9, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-string/jumbo v5, "source_default_key"

    const-class v4, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v6, v5, v4, v10}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LX/04mk;->getSource()LX/03nj;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :goto_1c
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2a
    move-object v5, v10

    goto :goto_1c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v5, v10

    :cond_2b
    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v4

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePlayerAbility:Ljava/lang/Object;

    instance-of v4, v6, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v4, :cond_2c

    move-object v6, v10

    :cond_2c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePagerAbility:Ljava/lang/Object;

    instance-of v4, v5, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v4, :cond_2d

    move-object v5, v10

    :cond_2d
    if-nez v6, :cond_49

    if-nez v5, :cond_49

    :cond_2e
    const/16 v17, 0x0

    :goto_1e
    new-instance v10, LX/12UC;

    move-object v6, v10

    const/4 v4, 0x1

    move-object v12, v8

    move-object v13, v9

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/12UC;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Z)V

    if-eqz v7, :cond_48

    instance-of v0, v8, LX/038D;

    if-eqz v0, :cond_48

    move-object v0, v8

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_48

    sget-object v5, LX/1EcP;->ONLINE:LX/1EcP;

    :goto_1f
    sget-object v0, LX/1TPU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    if-eqz v3, :cond_2f

    new-instance v0, LX/12UB;

    invoke-direct {v0, v6, v1, v5}, LX/12UB;-><init>(LX/12UC;LX/12U9;LX/1EcP;)V

    invoke-virtual {v3, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_2f
    sget-object v3, LX/1EcQ;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_41

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4c

    sget-object v0, LX/1F4m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v2, LX/0nPD;

    const-string v0, "experiment closed!"

    invoke-direct {v2, v0}, LX/0nPD;-><init>(Ljava/lang/String;)V

    :goto_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "result,scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",opened="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LX/0nPH;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0nPH;->LIZ:LX/0nPH;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "opened"

    :goto_21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/12U9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_31

    sget-object v0, LX/1TPU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    if-eqz v1, :cond_30

    new-instance v0, LX/0WUo;

    invoke-direct {v0, v2}, LX/0WUo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_30
    return v3

    :cond_31
    sget-object v0, LX/1TPU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    if-eqz v1, :cond_30

    new-instance v0, LX/0WUp;

    invoke-direct {v0, v2}, LX/0WUp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_32
    sget-object v0, LX/0nPG;->LIZ:LX/0nPG;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "invalid_schema"

    goto :goto_21

    :cond_33
    sget-object v0, LX/0nPE;->LIZ:LX/0nPE;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "invalid_host"

    goto :goto_21

    :cond_34
    sget-object v0, LX/0nPI;->LIZ:LX/0nPI;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string/jumbo v0, "unsupported"

    goto :goto_21

    :cond_35
    instance-of v0, v2, LX/0nPD;

    if-eqz v0, :cond_4a

    check-cast v2, LX/0nPD;

    iget-object v0, v2, LX/0nPD;->LIZ:Ljava/lang/String;

    goto :goto_21

    :cond_36
    invoke-static {v1}, LX/12UA;->LIZ(LX/12U9;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v2, LX/0nPG;->LIZ:LX/0nPG;

    goto/16 :goto_20

    :cond_37
    instance-of v0, v8, LX/02LM;

    if-eqz v0, :cond_38

    check-cast v8, LX/02LM;

    if-nez v8, :cond_3a

    :cond_38
    instance-of v0, v11, LX/02LM;

    if-eqz v0, :cond_39

    move-object v8, v11

    check-cast v8, LX/02LM;

    if-nez v8, :cond_3a

    :cond_39
    sget-object v2, LX/0nPI;->LIZ:LX/0nPI;

    goto/16 :goto_20

    :cond_3a
    new-instance v9, Landroid/os/Bundle;

    iget-object v0, v1, LX/12U9;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v7, v1, LX/12U9;->LIZ:Ljava/lang/String;

    const-string v0, "effect"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v7, "anchor_effect"

    :cond_3b
    :goto_22
    const-string v0, "flexible_fcp_component_key"

    invoke-static {v0, v7, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v1, LX/12U9;->LJ:LX/11xY;

    if-nez v7, :cond_3c

    sget-object v0, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/11xY;->DEFAULT:LX/11xY;

    :cond_3c
    const-string v0, "flexible_sheet_config"

    invoke-static {v9, v0, v7}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v7, v1, LX/12U9;->LJFF:LX/1OVH;

    if-eqz v7, :cond_3d

    const-string v0, "flexible_sheet_mob_params"

    invoke-static {v9, v0, v7}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3d
    iget-object v0, v1, LX/12U9;->LIZLLL:Ljava/lang/Class;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3e
    invoke-static {v8, v9, v6}, LX/1TPd;->LIZ(LX/02LM;Landroid/os/Bundle;LX/12UC;)LX/1Ek9;

    move-result-object v0

    sget-object v2, LX/1EkA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v4, :cond_40

    if-eq v2, v3, :cond_40

    const/4 v0, 0x3

    if-eq v2, v0, :cond_40

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4b

    new-instance v2, LX/0nPD;

    const-string v0, "dialog_host_show_failed"

    invoke-direct {v2, v0}, LX/0nPD;-><init>(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_3f
    const-string v0, "music_marquee"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v7, "left_container_music_info"

    goto :goto_22

    :cond_40
    sget-object v2, LX/0nPH;->LIZ:LX/0nPH;

    goto/16 :goto_20

    :cond_41
    sget-object v0, LX/1fVg;->LIZ:LX/1fVg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12UA;->LIZ(LX/12U9;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v2, LX/0nPG;->LIZ:LX/0nPG;

    goto/16 :goto_20

    :cond_42
    if-nez v8, :cond_43

    sget-object v2, LX/0nPE;->LIZ:LX/0nPE;

    goto/16 :goto_20

    :cond_43
    if-nez v7, :cond_44

    sget-object v2, LX/0nPE;->LIZ:LX/0nPE;

    goto/16 :goto_20

    :cond_44
    :try_start_c
    new-instance v6, LX/12UD;

    iget-object v4, v1, LX/12U9;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/12U9;->LIZLLL:Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    iget-object v0, v1, LX/12U9;->LIZJ:Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v6, v4, v3, v2}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/12U9;->LJ:LX/11xY;

    if-eqz v0, :cond_45

    iput-object v0, v6, LX/12UD;->LJ:LX/11xY;

    :cond_45
    iget-object v0, v1, LX/12U9;->LJFF:LX/1OVH;

    if-eqz v0, :cond_46

    iput-object v0, v6, LX/12UD;->LJFF:LX/1OVH;

    :cond_46
    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    sget-object v2, LX/0nPH;->LIZ:LX/0nPH;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v2, LX/0nPD;

    const-string v0, "feed_host_open_failed"

    invoke-direct {v2, v0}, LX/0nPD;-><init>(Ljava/lang/String;)V

    :cond_47
    check-cast v2, LX/0nPF;

    goto/16 :goto_20

    :cond_48
    sget-object v5, LX/1EcP;->OTHERS:LX/1EcP;

    goto/16 :goto_1f

    :cond_49
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/16 v17, 0x1

    goto/16 :goto_1e

    :cond_4a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
