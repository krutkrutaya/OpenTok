.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;


# instance fields
.field public final LIZ:LX/071d;


# direct methods
.method public constructor <init>(LX/071d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ:LX/071d;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Hk;LX/0dd4;)LX/06Hi;
    .locals 13

    const-string v3, "inject success"

    const-string v2, "info"

    const/4 v1, 0x0

    :try_start_0
    new-instance v5, LX/1QY5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v5, p2}, LX/1QY5;-><init>(LX/0dd4;)V

    invoke-virtual {v5, p1}, LX/1QY5;->LIZJ(LX/06Hk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ:LX/071d;

    invoke-virtual {v0, v5}, LX/071b;->LIZ(LX/0H5P;)LX/0H5S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0H5S;->LIZLLL:LX/06Hi;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/06Hi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    :cond_1
    iget-object v6, v5, LX/1QY5;->LIZIZ:LX/0diF;

    iget-object v0, v6, LX/0diF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x0

    const/16 v5, 0x28

    if-le v0, v5, :cond_4

    iget-object v0, v6, LX/0diF;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v11

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/0diF;->LJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, ""

    if-nez v8, :cond_5

    move-object v8, v5

    :cond_5
    :try_start_3
    iget-object v9, v6, LX/0diF;->LIZLLL:Landroid/webkit/WebView;

    iget-boolean v10, v4, LX/06Hi;->LIZ:Z

    if-eqz v10, :cond_6

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    :cond_6
    iget-object v0, v6, LX/0diF;->LJFF:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;->name:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v5

    :cond_8
    sget-object v0, LX/06zr;->LIZ:LX/06wf;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/06wf;->LIZ:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v7 .. v12}, LX/06zr;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v0, LX/06zr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v6, LX/0YmP;

    invoke-direct/range {v6 .. v12}, LX/0YmP;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_b

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "triggerType"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    new-instance v5, Lkotlin/Pair;

    const-string v0, "message"

    const-string v4, "js_injection_execute_error"

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/06Hi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    :cond_b
    check-cast v4, LX/06Hi;

    return-object v4
.end method

.method public handleEvaluateJSByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    sget-object v0, LX/0dd4;->EVALUATE_BY_JS_INJECT_SDK:LX/0dd4;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ(LX/06Hk;LX/0dd4;)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public handleInitScriptByJSInjectSDKWithEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    sget-object v0, LX/0dd4;->INIT_SCRIPT_BY_JS_INJECT_SDK:LX/0dd4;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ(LX/06Hk;LX/0dd4;)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public handleWillEvaluateJSWithEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    sget-object v0, LX/0dd4;->WILL_EVALUATE:LX/0dd4;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ(LX/06Hk;LX/0dd4;)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public handleWillLoadURLWithScriptWithEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    sget-object v0, LX/0dd4;->WILL_LOAD_URL_WITH_SCRIPT:LX/0dd4;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/JSInjectionSparkServiceImpl;->LIZ(LX/06Hk;LX/0dd4;)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
