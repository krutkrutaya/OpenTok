.class public final LX/1bSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:LX/06ID;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/06ID;)V
    .locals 0

    iput-object p1, p0, LX/1bSs;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, LX/1bSk;

    invoke-direct {v5, v2, v3}, LX/1bSk;-><init>(J)V

    iget-object v1, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v1}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, LX/1bSk;->LIZJ:LX/1bSm;

    sget-object v1, LX/1EEf;->MANUAL:LX/1EEf;

    iput-object v1, v6, LX/1bSm;->LIZIZ:LX/1EEf;

    iput-object v4, v6, LX/1bSm;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/1bSm;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    :try_start_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Landroid/net/Uri;

    const/4 v1, 0x3

    const-string v18, "url"

    const-string v19, "name"

    const-string v21, "innerInject"

    const-string v22, "func"

    const/16 v25, 0x0

    const-string v17, ""

    if-nez v7, :cond_5

    iget-object v3, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v6, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v5, v17

    :cond_2
    new-array v7, v1, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v25

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v3, v17

    :cond_3
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v10

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/1ILt;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    if-nez v1, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v9

    const-class v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sget-object v6, LX/1ILt;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    const-string v1, "webview_js_inject_global_config_exp"

    invoke-virtual {v9, v1, v8, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    sput-object v1, LX/1ILt;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    :cond_6
    sget-object v6, LX/1ILt;->LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    if-nez v6, :cond_7

    sget-object v6, LX/1ILt;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    :cond_7
    iget-boolean v1, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->enable:Z

    if-eqz v1, :cond_b

    :goto_1
    iget-object v8, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    iget-object v1, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v1}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v20, 0x4

    if-nez v1, :cond_c

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_PROVIDER_NAME_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v27, 0x0

    const/4 v2, 0x5

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v1

    mul-int/lit16 v5, v1, 0x2710

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v5, v1

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v3, v17

    :cond_8
    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v8, v1

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "size"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v2, v17

    :cond_9
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    const/16 v16, 0x3f

    move-object v9, v0

    move-object/from16 v10, v27

    move-object/from16 v11, v27

    move-object/from16 v12, v27

    move/from16 v13, v25

    move-object/from16 v14, v27

    move-object/from16 v15, v27

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "manual_injectors"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v20

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v5, v3, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    move-object v6, v10

    goto/16 :goto_1

    :cond_c
    invoke-static {v7, v6}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Url is block by global inline JS inject. url: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v1, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v12, 0x1

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v1}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v6, v7}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->blockList:Ljava/util/Set;

    const/16 v33, 0x3f

    move-object/from16 v26, v2

    move-object/from16 v27, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v30, v25

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    invoke-static/range {v26 .. v33}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v5

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v3, v17

    :cond_d
    const/4 v1, 0x6

    new-array v10, v1, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v25

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v12

    if-nez v8, :cond_e

    move-object/from16 v8, v17

    :cond_e
    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_block"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v10, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v2, v17

    :cond_f
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    if-nez v7, :cond_10

    move-object/from16 v7, v17

    :cond_10
    new-instance v1, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v20

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_list"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const/4 v8, 0x0

    goto :goto_2

    :cond_13
    const/4 v1, 0x1

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-static {v4, v6, v5, v1, v1}, LX/06N8;->LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v8

    const-string v9, ", url: "

    if-nez v8, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[Manual] Fail for empty JSConfig. JSName: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CONFIG_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v5, v17

    :cond_14
    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object/from16 v2, v17

    :cond_15
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    iget-object v10, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v10, v6, v12, v12, v8}, LX/06ID;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v6

    const-string v11, ", JSName: "

    if-eqz v6, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reject by business interceptor. URL: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_PROVIDER_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    move-object/from16 v5, v17

    :cond_18
    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object/from16 v2, v17

    :cond_19
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v10, v5, LX/1bSk;->LIZJ:LX/1bSm;

    iget v6, v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v10, LX/1bSm;->LIZJ:Ljava/lang/Integer;

    sget-object v10, LX/06GY;->LJ:LX/06Gl;

    if-eqz v10, :cond_1f

    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-interface {v10, v6, v12, v12, v8}, LX/06Gg;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v6

    if-ne v6, v1, :cond_1f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reject by global interceptor before fetching JS. URL: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    move-object/from16 v5, v17

    :cond_1c
    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v17

    :cond_1d
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    return-void

    :cond_1f
    sget v6, LX/1IK8;->LIZ:I

    iget-object v10, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-static {v10, v8, v6, v5}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "[Manual] Load JSCode fail. JSName: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CODE_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    move-object/from16 v5, v17

    :cond_20
    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v2, v17

    :cond_21
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_22
    return-void

    :cond_23
    sget-object v9, LX/06GY;->LJ:LX/06Gl;

    if-eqz v9, :cond_27

    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-interface {v9, v6, v12, v12, v8}, LX/06Gg;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v6

    if-ne v6, v1, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "reject by global interceptor. URL: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    const/16 v27, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v30, 0x28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v7, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v2, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    move-object/from16 v5, v17

    :cond_24
    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v25

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object/from16 v2, v17

    :cond_25
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_26
    return-void

    :cond_27
    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    iget-object v1, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    move-object/from16 v24, v28

    move-object/from16 v23, v7

    move-object v13, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    invoke-static/range {v26 .. v31}, LX/1IK8;->LIZLLL(Landroid/webkit/WebView;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    instance-of v1, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_2e

    check-cast v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/0BIR;->LJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    iget-object v10, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v8, LX/06Hk;

    sget-object v7, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v6, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v1, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v8, v7, v6, v1}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v7, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v16, :cond_2d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "dataflowId"

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "URL"

    invoke-interface {v6, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "inject_script"

    move-object/from16 v1, v24

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "engine_view"

    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "inject_config"

    invoke-interface {v6, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_iframe_scene"

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "is_iframe"

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "main_frame_url"

    move-object/from16 v1, v17

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v1, "inject_params"

    invoke-interface {v6, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v8}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleEvaluateJSByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v6

    if-eqz v6, :cond_2f

    iget-boolean v7, v6, LX/06Hi;->LIZ:Z

    const/4 v1, 0x1

    if-ne v7, v1, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "reject by spark security solution. URL: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/1GZr;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const-string v26, "js_inject_manage_client"

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    iget-object v1, v6, LX/06Hi;->LIZIZ:Ljava/util/Map;

    const-string v7, "error"

    if-eqz v1, :cond_2c

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_5
    const/16 v30, 0x8

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v30}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v4}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v9, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v5

    iget-object v1, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    move-object/from16 v3, v17

    :cond_28
    const/4 v1, 0x5

    new-array v10, v1, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v25

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v10, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sdk"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v10, v1

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    move-object/from16 v2, v17

    :cond_29
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget-object v0, v6, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_2a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v20

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v5, v3, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2b
    return-void

    :cond_2c
    move-object/from16 v29, v8

    goto/16 :goto_5

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2e
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_2f
    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    iget-object v1, v13, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    const v9, 0x7f0a7c32

    invoke-virtual {v6, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v8, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    new-instance v7, LX/155d;

    iget-object v6, v0, LX/1bSs;->LLJJIJI:LX/06ID;

    move-object/from16 v1, v23

    invoke-direct {v7, v6, v4, v8, v1}, LX/155d;-><init>(LX/06ID;Ljava/lang/String;Landroid/webkit/WebView;Landroid/net/Uri;)V

    invoke-virtual {v8, v14, v7}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v6, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    move-object/from16 v1, v17

    invoke-virtual {v6, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v0, LX/1bSs;->LL:Landroid/webkit/WebView;

    const/4 v7, 0x1

    const-string v8, "js_inject_manage_client"

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v5, v5

    move-object v6, v0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Manual] Success inject js. JSName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WebViewJSInjectSDK@d5d4.innerInject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bSs;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
