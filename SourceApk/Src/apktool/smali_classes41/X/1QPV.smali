.class public final synthetic LX/1QPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QPK;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/tts/oecverify/verify/RiskControlService;

.field public final synthetic LLJJJ:Lcom/tts/oecverify/BdTuringCallback;


# direct methods
.method public synthetic constructor <init>(LX/1QPK;JILcom/tts/oecverify/verify/RiskControlService;Lcom/tts/oecverify/BdTuringCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QPV;->LL:LX/1QPK;

    iput-wide p2, p0, LX/1QPV;->LLJJIJI:J

    iput p4, p0, LX/1QPV;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1QPV;->LLJJIJIL:Lcom/tts/oecverify/verify/RiskControlService;

    iput-object p6, p0, LX/1QPV;->LLJJJ:Lcom/tts/oecverify/BdTuringCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/1QPV;->LL:LX/1QPK;

    iget-wide v7, p0, LX/1QPV;->LLJJIJI:J

    iget v12, p0, LX/1QPV;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1QPV;->LLJJIJIL:Lcom/tts/oecverify/verify/RiskControlService;

    iget-object v6, p0, LX/1QPV;->LLJJJ:Lcom/tts/oecverify/BdTuringCallback;

    const-string v13, "RiskControlService$execute$settingCallback$1@1fcb.onResponse$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/080Q;->LIZ:J

    invoke-virtual {v5}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-ne v12, v0, :cond_1

    const/16 v12, 0xc8

    :cond_0
    const/4 v10, 0x2

    :goto_0
    invoke-virtual {v5}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    if-eq v12, v0, :cond_0

    const/4 v10, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "shark_log_id"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "duration"

    sget-wide v0, LX/080Q;->LIZ:J

    sub-long/2addr v0, v7

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "key"

    const-string v0, "load_setting"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "opt_code"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "mode"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    const-string v0, "idv_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/1QPy;->LIZIZ()V

    goto :goto_3

    :cond_2
    :goto_2
    const-string v0, "oec_verify_sdk"

    invoke-static {v0, v2}, LX/080Q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_3
    invoke-virtual {v5}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tts/oecverify/verify/RiskControlService;->setMShowingRequestPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getExpFeatures()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "useSView"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_3
    const/4 v0, 0x0

    if-nez v2, :cond_5

    const/4 v4, 0x0

    :cond_4
    iput-boolean v0, v5, LX/1QPK;->LIZLLL:Z

    new-instance v2, LX/1QPa;

    invoke-direct {v2, v5, v6, v0}, LX/1QPa;-><init>(LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;Z)V

    :goto_5
    iput-object v2, v3, Lcom/tts/oecverify/verify/RiskControlService;->mDialogShowing:LX/1QPa;

    new-instance v1, LY/ADListenerS431S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ADListenerS431S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1QPa;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/036A;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v5}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/080Q;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1QPK;->LIZLLL:Z

    new-instance v2, LX/1QPa;

    invoke-direct {v2, v5, v6, v0}, LX/1QPa;-><init>(LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;Z)V

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4
.end method
