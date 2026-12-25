.class public final synthetic LX/0r3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v4, "SafeModeActivity$Companion@d52d.onPositiveClick$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "begin cleanAllData"

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/06Tz;->LJI(Landroid/content/Context;)LX/06Tz;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tz;->clearAll()V

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v2, v0, LX/03jr;->LIZIZ:LX/03jk;

    check-cast v2, LX/03jm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHe;->LIZ()Z

    move-result v0

    const-string v3, "clear_timestamp"

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHQ;->LIZIZ:LX/0I7d;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0IHQ;->LIZ:LX/0I7c;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    const-string v0, "end cleanAllData"

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    :cond_0
    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;

    move-result-object v3

    sget v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v0

    iget-object v0, v0, LX/03jN;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZJ(Landroid/content/Context;)Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager;->LIZ:LX/06UD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/03jm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/03jm;->LIZJ(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/03jm;->LIZLLL()V

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, LX/03jm;->LIZIZ()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0IHQ;->LIZ:LX/0I7c;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, "reachType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "crash"

    invoke-virtual {v3}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "safemode_clean_success_v2"

    invoke-static {v0, v2}, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;

    sget-object v6, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v7, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "LOG_TYPE_PROTECTOR_REACH_EXCEPTION"

    const-string v0, "reportCleanSuccess"

    invoke-static {v0, v5, v1}, Lcom/bytedance/ies/safemode/SafeModeReporter;->LJFF(Ljava/lang/String;Lcom/bytedance/ies/safemode/SmartProtected/state/ExceptionManager$ExceptionRecord;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0py3;->LIZ(Lcom/bytedance/ies/safemode/SafeModeActivity;)V

    :cond_5
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
