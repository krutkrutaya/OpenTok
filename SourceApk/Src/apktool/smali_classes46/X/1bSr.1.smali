.class public final LX/1bSr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:LX/06ID;

.field public final synthetic LLJJIJIIJIL:LX/1EaA;

.field public final synthetic LLJJIJIL:LX/1Eev;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/06ID;LX/1EaA;LX/1Eev;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "LX/06ID;",
            "LX/1EaA;",
            "LX/1Eev;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/1bSr;->LLJJIJI:LX/06ID;

    iput-object p3, p0, LX/1bSr;->LLJJIJIIJIL:LX/1EaA;

    iput-object p4, p0, LX/1bSr;->LLJJIJIL:LX/1Eev;

    iput-object p5, p0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1bSr;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/1bSk;

    invoke-direct {v1, v2, v3}, LX/1bSk;-><init>(J)V

    iget-object v4, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v4}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/1bSk;->LIZJ:LX/1bSm;

    sget-object v4, LX/1EEf;->MANUAL:LX/1EEf;

    iput-object v4, v5, LX/1bSm;->LIZIZ:LX/1EEf;

    iput-object v15, v5, LX/1bSm;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/1bSm;->LIZLLL:Ljava/lang/String;

    iget-object v5, v1, LX/1bSk;->LIZJ:LX/1bSm;

    iget-object v4, v0, LX/1bSr;->LLJJIJIIJIL:LX/1EaA;

    invoke-virtual {v4}, LX/1EaA;->getType()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/1bSk;->LJI:LX/1bSp;

    iget-object v4, v0, LX/1bSr;->LLJJIJIL:LX/1Eev;

    invoke-virtual {v4}, LX/1Eev;->getScope()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/1bSp;->LIZ:Ljava/lang/Integer;

    iget-object v5, v1, LX/1bSk;->LJI:LX/1bSp;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/1bSp;->LIZIZ:Ljava/lang/Integer;

    iget-object v5, v1, LX/1bSk;->LJI:LX/1bSp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/1bSp;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v7, LX/030F;

    invoke-direct {v7, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Landroid/net/Uri;

    const-string v5, "addDocumentJS"

    const-string v4, "func"

    const-string v18, ""

    if-nez v7, :cond_4

    iget-object v7, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    const/16 v21, 0x0

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_EMPTY_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v2

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/06N8;->LIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    move-result-object v6

    iget-object v9, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    iget-object v8, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v8}, LX/06ID;->LJI()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/16 v21, 0x0

    if-nez v8, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v7, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_PROVIDER_NAME_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/4 v2, 0x2

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v7, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v3

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v18

    :cond_5
    new-array v9, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v21

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->manualInjectors:Ljava/util/Set;

    const/16 v26, 0x0

    const/16 v29, 0x3f

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "manual_injectors"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v3, v8, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x2

    invoke-static {v7, v6}, LX/06N8;->LIZLLL(Landroid/net/Uri;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "Url is block by global inline JS inject. url: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_CONFIG_INTERCEPT_URL:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0rGG;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->LIZ(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    iget-object v3, v6, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;->blockList:Ljava/util/Set;

    const/16 v29, 0x3f

    move-object/from16 v22, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v21

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v6

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    :cond_8
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    new-instance v4, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_block"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_list"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v3, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    iget-object v8, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    const/4 v6, 0x1

    invoke-static {v15, v8, v1, v6, v6}, LX/06N8;->LIZIZ(Ljava/lang/String;LX/06ID;LX/1bSk;ZZ)Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    move-result-object v11

    const-string v8, ", url: "

    if-nez v11, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[Manual] Fail for empty JSConfig. JSName: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CONFIG_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v2

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v18

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    iget-object v9, v1, LX/1bSk;->LIZJ:LX/1bSm;

    iget v6, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->businessLine:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, LX/1bSm;->LIZJ:Ljava/lang/Integer;

    iget-object v10, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    iget-object v9, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10, v9, v6, v6, v11}, LX/06ID;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v6

    const-string v10, ", JSName: "

    if-eqz v6, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "reject by business interceptor. URL: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_PROVIDER_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v2

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v18

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_10
    return-void

    :cond_11
    sget v6, LX/1IK8;->LIZ:I

    iget-object v9, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-static {v9, v11, v6, v1}, LX/1IK8;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[Manual] Load JSCode fail. JSName: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1GZr;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v3, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_JS_CODE_NOT_FOUND:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v2

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v1, v18

    :cond_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13
    return-void

    :cond_14
    sget-object v9, LX/06GY;->LJ:LX/06Gl;

    if-eqz v9, :cond_17

    iget-object v8, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-interface {v9, v8, v6, v6, v11}, LX/06Gg;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reject by global interceptor. URL: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    iget-object v3, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    const/16 v23, 0x0

    sget-object v2, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_GLOBAL_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    const/16 v26, 0x28

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v2}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v2

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object/from16 v1, v18

    :cond_15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    iget-object v8, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    move-object/from16 v20, v24

    move-object/from16 v28, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v27}, LX/1IK8;->LIZLLL(Landroid/webkit/WebView;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;LX/06I7;LX/1bSk;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v7, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    instance-of v6, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v6, :cond_1e

    check-cast v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, LX/0BIR;->LJ()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    iget-object v9, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    move-object/from16 v19, v6

    sget-object v6, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v8

    check-cast v8, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v7, LX/06Hk;

    sget-object v14, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v13, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v6, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v7, v14, v13, v6}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v14, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v6, "dataflowId"

    invoke-interface {v14, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "URL"

    invoke-interface {v13, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v13, "inject_script"

    move-object/from16 v6, v20

    invoke-interface {v14, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v13, "engine_view"

    move-object/from16 v6, v19

    invoke-interface {v14, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "inject_config"

    invoke-interface {v13, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "is_iframe_scene"

    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v6, "is_iframe"

    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    if-nez v9, :cond_18

    move-object/from16 v9, v18

    :cond_18
    const-string v6, "main_frame_url"

    invoke-interface {v13, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v9, "inject_params"

    move-object/from16 v6, v17

    invoke-interface {v13, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v7}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleInitScriptByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-boolean v8, v6, LX/06Hi;->LIZ:Z

    const/4 v7, 0x1

    if-ne v8, v7, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "reject by spark security solution. URL: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/1GZr;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v9, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const-string v22, "js_inject_manage_client"

    sget-object v3, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->ERROR_MANUAL_SECURITY_INTERCEPT:Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;

    iget-object v8, v6, LX/06Hi;->LIZIZ:Ljava/util/Map;

    const-string v2, "error"

    if-eqz v8, :cond_1c

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_4
    const/16 v26, 0x8

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v26}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v1, v3}, LX/06ID;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V

    invoke-static {v15}, LX/06GY;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v8, v0, LX/1bSr;->LLJJIJI:LX/06ID;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;->getCode()I

    move-result v3

    iget-object v0, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    move-object/from16 v9, v18

    :cond_19
    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v21

    iget-object v0, v6, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v3, v9, v0}, LX/06ID;->LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v25, v7

    goto :goto_4

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1f
    iget-object v5, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v4, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    const v9, 0x7f0a7c32

    invoke-virtual {v5, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v0, LX/1bSr;->LLJJIJIIJIL:LX/1EaA;

    sget-object v4, LX/1EaA;->ADD_DOCUMENT_JS_LOADED:LX/1EaA;

    if-ne v5, v4, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\n                        (function(){ \n                            function runAfterOnLoad(){\n                              "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n                            } \n                            if (document.readyState === \'complete\') { \n                              runAfterOnLoad(); \n                            } else {\n                              window.addEventListener(\'load\', runAfterOnLoad); \n                            } \n                         })();\n                    "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_20
    sget-object v8, LX/1GZp;->LIZ:LX/0O9J;

    iget-object v7, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    iget-object v6, v0, LX/1bSr;->LLJJJIL:Ljava/util/Set;

    iget-object v5, v11, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    iget-object v4, v0, LX/1bSr;->LLJJIJIL:LX/1Eev;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v31}, LX/0O9J;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;LX/1Eev;)Z

    iget-object v5, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    move-object/from16 v4, v18

    invoke-virtual {v5, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/1bSk;->LIZIZ:Ljava/lang/Long;

    iget-object v2, v0, LX/1bSr;->LL:Landroid/webkit/WebView;

    const/4 v3, 0x1

    const-string v4, "js_inject_manage_client"

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v1, v1

    move-object v2, v2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/1bSk;->LIZIZ(LX/1bSk;Landroid/webkit/WebView;ZLjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Manual] Success inject js using "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1bSr;->LLJJIJIIJIL:LX/1EaA;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame_scope:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1bSr;->LLJJIJIL:LX/1Eev;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". JSName: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Url: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1bSr;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WebViewJSInjectSDK@d5d4.addDocumentJS$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bSr;->LIZ()V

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
