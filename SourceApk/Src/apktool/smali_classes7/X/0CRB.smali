.class public final LX/0CRB;
.super LX/0CR5;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CR3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CR5;-><init>(LX/0CR3;)V

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;Landroid/content/Intent;LX/0C44;LX/0C4K;)Z
    .locals 6

    iget-boolean v0, p2, LX/0C44;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p3, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "is_from_notification"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v3, p3, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const-string/jumbo v1, "utm_campaign"

    const-string v0, "client_share"

    invoke-static {v3, v1, v0}, LX/0CJz;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C5h;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_c

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0JDi;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v3

    if-nez v3, :cond_6

    return v4

    :cond_6
    invoke-interface {v3, p0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->VQ2(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    invoke-static {p1}, LX/0CX0;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "opt_deeplink_saf_newintent_jump"

    invoke-virtual {v2, v1, v0, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v5, :cond_a

    const-string v0, "onNewIntent"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-interface {v3, p0, v0, p1}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->bL2(LX/02LM;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/04ae;->LIZ()Z

    move-result v1

    invoke-static {p1}, LX/0Bp9;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    invoke-static {p0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    :cond_9
    return v5

    :cond_a
    return v4

    :cond_b
    return v4

    :cond_c
    return v4
.end method

.method public static LIZJ(Landroid/app/Activity;LX/0C4K;Ljava/util/List;)LX/0CQq;
    .locals 7

    iget-object v6, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CQq;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v4, v3, v1, v2, v6}, LX/0CQq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v6}, LX/0CQq;->LJI(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, p0, v6}, LX/0CQq;->LJIIJ(Landroid/app/Activity;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {p0, p1, p2}, LX/0CRB;->LIZJ(Landroid/app/Activity;LX/0C4K;Ljava/util/List;)LX/0CQq;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/0C44;LX/0C4K;)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1, p3, p4}, LX/0CRB;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;LX/0C44;LX/0C4K;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    const/4 v5, 0x0

    :try_start_1
    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    const-string v2, "node_name"

    const-string v1, "dispatch_new_intent_error"

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_success"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_code"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "ugdp_id"

    invoke-virtual {v4, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "ug_launching_node"

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    :try_start_2
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_2"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGlexmPwS5qEGDiDBiWAw3TgYV8v4XBsyghtxzCbh4j5ydSy/1PToE9DVLRhUetlbk0E1CBKwboy68CUnoFw1POrb5E8BpAzgo0K4hUNGlbIsNCOnVibZjR+cg7neodv8QTd2ivwDQtEnWPOeTAVI8Q1kwDNCUBf3ul0HsaGPAbaX1vPtI894Is4VXodAn34HTYk70I5/0ZoLDDBFS/WNTNV6LHYtAHPFsOMyaI2RZmM17QyWJHGksxllw+XHVCakwp4huY/vWuB74k3QlNhLMiQDrF+6jqaumQMvgJnU="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v1}, LX/03Ir;->LJIIL(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V

    return-void
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGlexmPwS5qEGDiDBiWAw3TjwvxcMoACG6getSYuYTEiOERcb6aw/WOfHRRaTMCZBKEc+XstxqckPDqI5N/P2yZ7hlJ88DJ+kMcnb+N/H0tu7+D/HPO/KxbpbPS5Mo7jFHV4aTJKNhYAyAKoy1XYL/trXpeNNnV7EvLdVqslzMpebPr0h3QOeXh00hVcto3Q17F4Y1g3KKzHtNUwcgkIm2MlJMCy1OKeEPXjKBkWvK52jBzRgK4g0SLmXvOPmOVEVdVAqI"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C4K;Ljava/util/HashMap;LX/0C44;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C4K;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C44;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getDeeplinkCommands()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1, v0}, LX/0CRB;->LIZJ(Landroid/app/Activity;LX/0C4K;Ljava/util/List;)LX/0CQq;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0CY0;->LIZ:LX/0C44;

    sput-object p3, LX/0CY0;->LIZ:LX/0C44;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0CRB;->LIZLLL(LX/0C4K;Ljava/util/HashMap;LX/0C44;LX/0CQq;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0CY0;->LIZ:LX/0C44;

    return-object v0

    :catchall_0
    move-exception v0

    sput-object v1, LX/0CY0;->LIZ:LX/0C44;

    throw v0
.end method

.method public final LIZLLL(LX/0C4K;Ljava/util/HashMap;LX/0C44;LX/0CQq;)Lkotlin/Pair;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C4K;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C44;",
            "LX/0CQq;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v5, v8, LX/0C4K;->LIZ:Landroid/app/Activity;

    iget-object v10, v8, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0CR5;->LIZ:LX/0CR3;

    move-object/from16 v1, p2

    invoke-interface {v0, v10, v8, v1}, LX/0CR3;->LIZIZ(Landroid/net/Uri;LX/0C4K;Ljava/util/HashMap;)V

    iget-object v1, v8, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "from_token"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "is_from_notification"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v8, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v7, "from_ug_applink"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    const/4 v12, 0x1

    const-string v19, ""

    if-eqz v2, :cond_2

    const-string/jumbo v4, "ugdp_id"

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object/from16 v6, v19

    :cond_0
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "1"

    invoke-virtual {v3, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/077C;->LJJ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    iput-object v10, v8, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    :cond_2
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v7, p3

    iget-object v2, v7, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, p4

    if-eqz v6, :cond_f

    const-class v13, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;

    const/4 v3, 0x0

    const/16 v17, 0xe

    const/4 v2, 0x0

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;

    if-eqz v11, :cond_4

    invoke-interface {v11, v6}, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;->LIZ(LX/0CQq;)Z

    move-result v11

    if-ne v11, v12, :cond_4

    sget-object v11, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/share/ShareService;->LIZIZ()V

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, LX/0C4K;->LJI:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v11, "id"

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object/from16 v11, v19

    :cond_3
    iput-object v11, v8, LX/0C4K;->LJII:Ljava/lang/String;

    :cond_4
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    move-object/from16 v23, v19

    :cond_5
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_6

    move-object/from16 v24, v19

    :cond_6
    iget-object v11, v8, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v12, "referrer"

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/String;

    if-nez v13, :cond_7

    const/4 v11, 0x0

    :cond_7
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    move-object v10, v10

    const/4 v12, 0x1

    move-object/from16 v22, v10

    move-object/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v20 .. v27}, LX/0CQq;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v6, v10, v0}, LX/0CQq;->LIZLLL(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0CR5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/077C;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v11, v1}, LX/0CX0;->LIZIZ(LX/0C44;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGlexmPwS5qEGDiDBiWAw3Tic6ytUwJiDl7wRgUcE75zF94hqpd61DgANfQMXt6ljpaUdOQG4uAXngXh5tj3Cz6o2Dq9zb36A5TDLieBe7e2cd8f8HMi3eJMQxRxglxFcgfzhYrKey3JDBvbID6S5cj1cOsRruA5Bw/KHw9+fbQK4EU00mcAEyeu/hNmFigRclOty9oHPfWn7WYmqWLvgdtm+K5/ziUKPYazHyVk4NwE/BptFy4MklrBWq80sN+7O49w=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIL()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    const-class v20, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v25, v2

    move/from16 v24, v17

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/deeplink/IAdsDeeplinkCommandService;->LIZ(LX/0CQq;)Z

    move-result v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077C;->LJ()LX/0CXK;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v14, LX/0FJj;

    iget-object v13, v0, LX/0CXK;->LIZ:Ljava/lang/String;

    if-eqz v15, :cond_b

    const-string v12, "detail"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v14, v13, v12, v0, v1}, LX/0FJj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v14, LX/077C;->LJIJ:LX/0FJj;

    :cond_8
    if-eqz v15, :cond_a

    const v0, 0x7f0200af

    invoke-static {v0, v0, v5}, LX/00Dw;->LIZIZ(IILandroid/content/Context;)LX/01YJ;

    move-result-object v18

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v8, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v12, "is_ddl"

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v13, "is_from_push"

    invoke-virtual {v0, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v11, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "push_type"

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    const/16 v18, 0x0

    goto :goto_3

    :cond_b
    const-string v12, "feed"

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "push_id"

    :try_start_1
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {v6, v5, v10, v0}, LX/0CQq;->LJFF(Landroid/app/Activity;Landroid/net/Uri;Z)V

    goto :goto_8

    :cond_f
    const/4 v1, 0x1

    goto :goto_9

    :catch_1
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v11, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    iget-object v0, v9, LX/0CR5;->LIZ:LX/0CR3;

    invoke-interface {v0, v8}, LX/0CR3;->LIZ(LX/0C4K;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.ss.android.ugc.aweme.app.AdsCommands$WebViewCommand"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, LX/0C4Y;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "others.unknown"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    :goto_7
    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    :cond_12
    invoke-static {v5, v11, v2, v7, v8}, LX/0CRB;->LJ(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/0C44;LX/0C4K;)V

    :cond_13
    :goto_8
    iput-boolean v1, v9, LX/0CR5;->LIZJ:Z

    :goto_9
    iget-object v3, v8, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const/16 v2, 0x7d0

    const-string v0, "independent_transfer"

    invoke-static {v2, v3, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0C44;->LIZ:Z

    if-nez v0, :cond_15

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJJ:Z

    if-ne v0, v1, :cond_14

    :goto_a
    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, v9, LX/0CR5;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/0CR5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_14
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_15
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0D2n;

    invoke-direct {v0, v4}, LX/0D2n;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v0, "http"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v0, "https"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string/jumbo v6, "url"

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/1NKf;->LIZ()Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;

    move-result-object v6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->enable:Z

    if-eqz v0, :cond_19

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {}, LX/1NKf;->LIZ()Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->allowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v14, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1c

    :cond_19
    :goto_b
    const/4 v3, 0x0

    :cond_1a
    if-eqz v3, :cond_11

    :goto_c
    invoke-static {}, LX/1NKf;->LIZ()Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->blockEnable:Z

    if-nez v0, :cond_13

    if-eqz v18, :cond_1b

    invoke-virtual/range {v18 .. v18}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v2

    :cond_1b
    invoke-static {v5, v11, v2, v7, v8}, LX/0CRB;->LJ(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/0C44;LX/0C4K;)V

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v3, 0x1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->reportEnable:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1e

    move-object/from16 v13, v19

    :cond_1e
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    move-object/from16 v12, v19

    :cond_1f
    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/utils/Deeplink3pH5WhitelistModel;->blockEnable:Z

    :try_start_2
    const-string v6, "pns_hybrid_dm_shutdown"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v14, "scene"

    const-string v0, "deeplink"

    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "host"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v3, v2, v2}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_d

    :catchall_1
    move-exception v3

    :goto_d
    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
.end method
