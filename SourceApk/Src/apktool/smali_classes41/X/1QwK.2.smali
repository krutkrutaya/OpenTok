.class public final LX/1QwK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0GC5;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, LX/0GC5;->getIsFirstPage()I

    move-result v1

    const-string v0, "first_page"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "iabContainerId"

    invoke-interface {p0}, LX/0GC5;->getIABMessageSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/0GC5;->getIABLoginModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;->loginId:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "login_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;->loginType:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "login_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;->loginMethod:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "login_method"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-interface {p0}, LX/0GC5;->getIABPaymentModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentId:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "payment_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentType:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "payment_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->paymentMethod:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "payment_method"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->triggerSource:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "trigger_source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;->nodeStatus:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    const-string v0, "node_status"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    return-object v4
.end method

.method public static final LIZIZ(Landroid/webkit/WebView;Lorg/json/JSONObject;LX/0GC6;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "iab_fix_js_inject_order"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, LX/0G85;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->jsChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/1QwH;

    move-object v8, p2

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/1QwH;-><init>(Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;LX/0GC6;Lorg/json/JSONObject;ZLandroid/webkit/WebView;)V

    iget-object v0, v6, LX/1QwJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/1QwJ;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;->timeOut:I

    if-gtz v0, :cond_1

    const/16 v0, 0xa

    :cond_1
    iget-object v5, v6, LX/1QwJ;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v6, LX/1QwJ;->LJ:LY/ARunnableS88S0100000_39_I1;

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p0, v6}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_2
    if-nez v10, :cond_3

    const-string v0, "load_start"

    invoke-static {p0, v0}, LX/1QwK;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0G85;->LIZ:Lcom/google/gson/Gson;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ad_sub_js_config_android"

    const-class v0, [Ljava/lang/String;

    sget-object v1, LX/1QwL;->LIZ:[Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_1
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/k;

    if-eqz v0, :cond_2

    sget-object v1, LX/0G85;->LIZ:Lcom/google/gson/Gson;

    check-cast v2, Lcom/google/gson/k;

    const-class v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    goto :goto_2

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0G85;->LIZ:Lcom/google/gson/Gson;

    check-cast v2, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;

    :goto_2
    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;->injectTiming:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;->jsChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/13fI;

    invoke-direct {v0, v3, v1}, LX/13fI;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/experiment/AdSubJsConfig;)V

    invoke-static {p0, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    goto :goto_1

    :cond_3
    return-void
.end method
