.class public final LX/14OP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/14OP;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0CBc;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 15

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_login_status"

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    move/from16 v2, p3

    xor-int/lit8 v1, v2, 0x1

    const-string v0, "is_force_login"

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/IGuestModeService;

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_in_prelogin"

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "is_reinstall"

    invoke-virtual {p0, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_skippable"

    invoke-virtual {p0, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "login_session_id"

    move-object/from16 v1, p1

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    move-object/from16 v1, p2

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v1, "nuj"

    :goto_3
    const-string v0, "login_trigger_scene"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "non_nuj"

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0CBc;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "login_session_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_1

    const-string v0, "login_panel_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "is_skippable_dialog"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "is_from_new_user_journey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LX/14OP;->LIZ(LX/0CBc;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/0CBc;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "acct_shown"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/0CBc;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {p0, v0, p2}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_panel_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->qb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {p0, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "age_gate_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "exit_to"

    const-string v0, "back_to_age_gate"

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "acct_shown"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->cb3()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final LJ(LX/0CBc;)V
    .locals 19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    iget-wide v2, v2, LX/039Z;->LJJIII:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "on"

    :goto_1
    const-class v8, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    const/4 v15, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJFF()I

    move-result v9

    :cond_0
    const-string v4, "from_start_to_current_duration"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v4}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "is_hybrid_ab_recv"

    invoke-virtual {v2, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_cold_start_first_launch"

    invoke-virtual {v2, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_did_ready"

    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-boolean v1, LX/0BV6;->LJIIIIZZ:Z

    const-string v0, "is_hybrid_ab_api_rev"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v12

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJIJJLI()I

    move-result v1

    const-string v0, "is_in_nuj_process"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    const-string v0, "push_permission_status"

    invoke-virtual {v2, v0, v3}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_permission_popup_times"

    invoke-virtual {v2, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v12

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_check"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "off"

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(LX/0CBc;Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJI(LX/0CBc;Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJII(LX/0CBc;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const-string v0, "skip_style"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v3, "is_skipable_login"

    const-string v2, "skipable_type"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "slogan_top"

    invoke-virtual {p0, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    const-string v0, "show_vv_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v0, "after_swipeup"

    invoke-virtual {p0, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "enter_method"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "daily_predict"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "from_daily_predict"

    invoke-virtual {p0, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-le v0, v1, :cond_2

    const-string v0, "after_vv"

    invoke-virtual {p0, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/14OU;Ljava/lang/String;Ljava/lang/String;LX/03rx;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {p0}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/14OU;->channel()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/14OU;->te()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "login_panel_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "verify_method"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "send_type"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    if-eqz p3, :cond_2

    iget-boolean v0, p3, LX/03rx;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "isNewUser"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/03rx;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "isKidsMode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/03rx;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasPassword"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIIIZ(LX/148x;)Landroid/os/Bundle;
    .locals 7

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-string v0, "et_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "field_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, "field_value"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-object v6
.end method

.method public static LJIIJ(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "et_params"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string v0, "extra_param"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mobile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "sms_verification"

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "username"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "handle"

    return-object p0
.end method

.method public static LJIILIIL(ZLX/1495;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-interface {p1}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "verify_sms_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V
    .locals 15

    new-instance v8, LX/0CBc;

    invoke-direct {v8}, LX/0CBc;-><init>()V

    move-object/from16 v10, p3

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v10}, LX/14OU;->WI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_0
    const-string v12, "enter_type"

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    invoke-interface {v10}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    :goto_1
    const-string v13, "login_panel_type"

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    invoke-interface {v10}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->channel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->te()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_register"

    move v11, p0

    invoke-virtual {v8, v11, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v4, "error_code"

    move/from16 v9, p1

    invoke-virtual {v8, v9, v4}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/14OP;->LIZ:Ljava/util/HashMap;

    const-string v0, "login_submit"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "stay_time"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v12, v7}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "platform"

    move-object/from16 v12, p2

    invoke-virtual {v8, v3, v12}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_ab_backend_resp_received"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_5
    sget-boolean v1, LX/0BV6;->LJIIIIZZ:Z

    const-string v0, "is_hybrid_ab_api_rev"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "group_id"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "author_id"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v6

    :cond_9
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "previous_login_method"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "prev_login_platform"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v6

    :cond_d
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "encouraged_platform"

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v13, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "login_last_time"

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "sdk_name"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v6

    :cond_f
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "sdk_version"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v6

    :cond_11
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v14, 0x0

    const/16 p2, 0xe

    const/4 v2, 0x0

    move p0, v14

    move/from16 p1, v14

    move-object/from16 p3, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v1

    invoke-interface {v10}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05fA;->LJIIJJI(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_forced_login_copywrite_show"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_12
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "verify_method"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v6

    :cond_14
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "send_type"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v6

    :cond_16
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "auto_login_platform"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v6

    :cond_18
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "multiple_auto_login_accounts"

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "auto_login_token_type"

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v6

    :cond_1a
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_29

    iget v1, v0, LX/14OS;->LIZ:I

    :goto_6
    const-string v0, "has_sotl_token"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/14OS;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "clicked_account_hist_sotl_status"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/14OS;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "clicked_account_type"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/14OS;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const-string v0, "clicked_account_platform"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v1, "gsma_fail_reason"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LJFF(LX/0CBc;Landroid/os/Bundle;)V

    move-object/from16 v0, p4

    if-eqz v0, :cond_1f

    invoke-static {v8, v0}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    :cond_1f
    invoke-static {v8}, LX/14OP;->LJ(LX/0CBc;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "login_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v10}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/14OP;->LIZIZ(LX/0CBc;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v13, "login_signup"

    if-eqz v0, :cond_28

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v13, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "encouraged_platform_detail"

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LIZJ(LX/0CBc;Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v8, "login_failure"

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v7, v5, v2}, LX/14OP;->LJIIIIZZ(LX/14OU;Ljava/lang/String;Ljava/lang/String;LX/03rx;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "errorCode"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_25

    move-object v0, v6

    :goto_9
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_24

    const-string v1, "1"

    :goto_a
    const-string v0, "isRegister"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_21

    move-object v6, v7

    :cond_21
    const-string v0, "extra"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0H49;->LIZ:LX/0H49;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_22
    const-string v0, "b1728"

    invoke-static {v0, v2}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/0FgL;->LIZ:I

    if-eqz v0, :cond_23

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v5

    const/16 v1, 0x3e

    const-string v0, "nuj_login"

    invoke-static {v0, v5, v1}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v8, v0, v2, v2}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/14SD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const-string v1, "0"

    goto :goto_a

    :cond_25
    move-object v0, v12

    goto :goto_9

    :cond_26
    move-object v0, v2

    goto :goto_8

    :cond_27
    move-object v0, v2

    goto/16 :goto_7

    :cond_28
    const-string v0, "login"

    goto/16 :goto_7

    :cond_29
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2d
    move-wide v0, v2

    goto/16 :goto_2

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->qb3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/14OP;->LIZ(LX/0CBc;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    const-string v1, "acct_shown"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->cb3()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tt_account_login_notify_page_close_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V
    .locals 16

    sget-object v2, LX/14OP;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "login_submit"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0CBc;

    invoke-direct {v8}, LX/0CBc;-><init>()V

    move-object/from16 v6, p2

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v8, v10}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "verify_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "send_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->te()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "log_pb"

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-virtual {v8, v2, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->WI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_31

    const/4 v0, 0x1

    :goto_0
    const-string v12, "enter_type"

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v5

    :cond_7
    const-string v2, "platform"

    move-object/from16 v4, p1

    invoke-virtual {v8, v2, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_register"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_8
    if-eqz p3, :cond_9

    const-string v1, "login_from"

    const-string v0, "reset_password"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v6}, LX/14OU;->channel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "channel"

    invoke-interface {v6}, LX/14OU;->channel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v6}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_1
    const-string v11, "login_panel_type"

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Ljava/lang/String;

    :cond_c
    :goto_2
    invoke-virtual {v8, v12, v7}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "group_id"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v5

    :cond_e
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "author_id"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v5

    :cond_10
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "previous_login_method"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v5

    :cond_12
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "prev_login_platform"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v5

    :cond_14
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "encouraged_platform"

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v11, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "login_last_time"

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "sdk_name"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v5

    :cond_16
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "sdk_version"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v5

    :cond_18
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/14OP;->LJ(LX/0CBc;)V

    const-string v10, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-class v10, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v10

    invoke-interface {v6}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/05fA;->LJIIJJI(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "is_forced_login_copywrite_show"

    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_19
    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "auto_login_platform"

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v5

    :cond_1b
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "multiple_auto_login_accounts"

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "auto_login_token_type"

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v5

    :cond_1d
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v10

    const-string v0, "is_dual_wield"

    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_2b

    iget v10, v0, LX/14OS;->LIZ:I

    :goto_6
    const-string v0, "has_sotl_token"

    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/14OS;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const-string v0, "clicked_account_hist_sotl_status"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1f

    iget-object v10, v0, LX/14OS;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const-string v0, "clicked_account_type"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_20

    iget-object v10, v0, LX/14OS;->LJ:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const-string v0, "clicked_account_platform"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LJII(LX/0CBc;Landroid/os/Bundle;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v10, "gsma_fail_reason"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LJFF(LX/0CBc;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_22

    const-string v0, "login_session_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-interface {v6}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/14OP;->LIZIZ(LX/0CBc;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "login_signup"

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_2a

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v10, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "encouraged_platform_detail"

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v9, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v6}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LIZJ(LX/0CBc;Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v7, v1, v15}, LX/14OP;->LJIIIIZZ(LX/14OU;Ljava/lang/String;Ljava/lang/String;LX/03rx;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_27

    move-object v0, v5

    :goto_9
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "1"

    :goto_a
    const-string v0, "isRegister"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v7, :cond_24

    move-object v5, v7

    :cond_24
    const-string v0, "extra"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0H49;->LIZ:LX/0H49;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v0, v15, v15}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_26
    const-string v1, "0"

    goto :goto_a

    :cond_27
    move-object v0, v4

    goto :goto_9

    :cond_28
    move-object v0, v15

    goto :goto_8

    :cond_29
    move-object v0, v15

    goto :goto_7

    :cond_2a
    const-string v0, "login"

    goto :goto_7

    :cond_2b
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v10

    goto/16 :goto_6

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2f
    move-object v1, v5

    goto/16 :goto_2

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V
    .locals 15

    new-instance v8, LX/0CBc;

    invoke-direct {v8}, LX/0CBc;-><init>()V

    move-object/from16 v10, p2

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v10}, LX/14OU;->WI()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_0
    const-string v12, "enter_type"

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    invoke-interface {v10}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    :goto_1
    const-string v11, "login_panel_type"

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "verify_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "send_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v10}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->channel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->te()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_register"

    move v9, p0

    invoke-virtual {v8, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v8, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    move-object/from16 v2, p3

    if-eqz v2, :cond_2d

    iget-wide v0, v2, LX/03rx;->LIZ:J

    :goto_2
    const-string v3, "user_id"

    invoke-virtual {v8, v0, v1, v3}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, LX/14OP;->LIZ:Ljava/util/HashMap;

    const-string v0, "login_submit"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v1, v3

    const-string v0, "stay_time"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v12, v7}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "platform"

    move-object/from16 v12, p1

    invoke-virtual {v8, v3, v12}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "group_id"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "author_id"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v6

    :cond_a
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "previous_login_method"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "prev_login_platform"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "encouraged_platform"

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v11, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "login_last_time"

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_ab_backend_resp_received"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_f
    sget-boolean v1, LX/0BV6;->LJIIIIZZ:Z

    const-string v0, "is_hybrid_ab_api_rev"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {v8}, LX/14OP;->LJ(LX/0CBc;)V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "sdk_name"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v6

    :cond_11
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "sdk_version"

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v6

    :cond_13
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v14, 0x0

    const/16 p2, 0xe

    const/4 v1, 0x0

    move p0, v14

    move/from16 p1, v14

    move-object/from16 p3, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v4

    invoke-interface {v10}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/05fA;->LJIIJJI(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "is_forced_login_copywrite_show"

    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_14
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "auto_login_platform"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v6

    :cond_16
    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "multiple_auto_login_accounts"

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    invoke-virtual {v8, v0, v4}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "auto_login_token_type"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v6

    :cond_18
    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v4

    const-string v0, "is_dual_wield"

    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_28

    iget v4, v0, LX/14OS;->LIZ:I

    :goto_7
    const-string v0, "has_sotl_token"

    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/14OS;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v0, "clicked_account_hist_sotl_status"

    invoke-virtual {v8, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/14OS;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "clicked_account_type"

    invoke-virtual {v8, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/14OS;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "clicked_account_platform"

    invoke-virtual {v8, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LJII(LX/0CBc;Landroid/os/Bundle;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v4, "gsma_fail_reason"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LJFF(LX/0CBc;Landroid/os/Bundle;)V

    move-object/from16 v0, p4

    if-eqz v0, :cond_1d

    invoke-static {v8, v0}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    :cond_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v0, "login_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v10}, LX/14OU;->Ei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/14OP;->LIZIZ(LX/0CBc;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v11, "login_signup"

    if-eqz v0, :cond_27

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_27

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v11, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "encouraged_platform_detail"

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v4, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v10}, LX/14OU;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v8, v0}, LX/14OP;->LIZJ(LX/0CBc;Landroid/os/Bundle;)V

    iget-object v4, v8, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_success"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v10, v7, v5, v2}, LX/14OP;->LJIIIIZZ(LX/14OU;Ljava/lang/String;Ljava/lang/String;LX/03rx;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_24

    move-object v4, v6

    :goto_a
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_23

    const-string v5, "1"

    :goto_b
    const-string v4, "isRegister"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1f

    move-object v6, v8

    :cond_1f
    const-string v4, "extra"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0H49;->LIZ:LX/0H49;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_20
    const-string v4, "b9242"

    invoke-static {v4, v1}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14OV;->LIZ()V

    const-class v13, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 p2, 0xe

    move p0, v14

    move/from16 p1, v14

    move-object/from16 p3, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    sget-object v11, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-interface {v10}, LX/14OU;->LJJJJJL()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/14OU;->LLJIJIL()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/14OU;->WI()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_22

    iget-wide p0, v2, LX/03rx;->LIZ:J

    :goto_c
    move/from16 p3, v9

    invoke-virtual/range {v11 .. v18}, LX/04wZ;->LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    :cond_21
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_22
    const-wide/16 p0, -0x1

    goto :goto_c

    :cond_23
    const-string v5, "0"

    goto :goto_b

    :cond_24
    move-object v4, v12

    goto :goto_a

    :cond_25
    move-object v0, v1

    goto/16 :goto_9

    :cond_26
    move-object v0, v1

    goto/16 :goto_8

    :cond_27
    const-string v0, "login"

    goto/16 :goto_8

    :cond_28
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v4

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    move-wide v0, v3

    goto/16 :goto_3

    :cond_2d
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object/from16 v16, p8

    move-object/from16 v5, p21

    move/from16 v1, p22

    move-object/from16 v3, p20

    move-object/from16 v4, p19

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    move-object/from16 v8, p15

    move-object/from16 v9, p14

    move/from16 v10, p13

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    const/4 v10, -0x1

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 p18, 0x0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/4 v5, 0x0

    :cond_d
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "send_method"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_reason"

    move/from16 v1, p5

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "send_type"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v15, p3

    if-nez v15, :cond_10

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v15, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "fail_info"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params_for_special"

    const-string v0, "uc_login"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qAk;->LIZ(Landroid/content/Context;)LX/0qAl;

    move-result-object v0

    iget-object v1, v0, LX/0qAl;->LIZJ:Ljava/lang/String;

    const-string v0, "carrier"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v2, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "profile_bind_from"

    invoke-virtual {v2, v0, v14}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v10, p0

    invoke-virtual {v2, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    move-object/from16 v10, p1

    invoke-virtual {v2, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    move-object/from16 v10, p2

    invoke-virtual {v2, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind_type"

    invoke-virtual {v2, v0, v13}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v12}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-virtual {v2, v0, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "3p_platform"

    invoke-virtual {v2, v0, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "config_key"

    invoke-virtual {v2, v0, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    const-string v0, "popup_freq"

    invoke-virtual {v2, v0, v7}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "env_label"

    invoke-virtual {v2, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_10
    const-string v1, "fail"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v6

    const-string v1, "phone_country"

    invoke-virtual {v6}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v5, "phone_number_cnt"

    invoke-virtual {v6}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    if-eqz p18, :cond_12

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_register"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    const-string v0, "gsma_fail_reason"

    invoke-virtual {v2, v0, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {v2, v3}, LX/14OP;->LJFF(LX/0CBc;Landroid/os/Bundle;)V

    :cond_14
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "send_sms"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/14Fo;->LIZ:J

    return-void
.end method

.method public static LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/14OP;->LIZIZ(LX/0CBc;Landroid/os/Bundle;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->qb3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v1 .. v6}, LX/14OP;->LIZ(LX/0CBc;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, p1, v1}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    const-string v4, "code"

    if-eqz v0, :cond_2

    move-object p8, v4

    :cond_2
    and-int/lit16 v0, v2, 0x200

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/16 p9, 0x0

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/EmailCodeVerificationResultEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/EmailCodeVerificationResultEvent;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, p2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, p3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send_method"

    invoke-virtual {v2, p4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_13

    const/16 v0, 0x7fe

    if-eq p1, v0, :cond_13

    :goto_0
    const-string v1, "is_success"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "3p_platform"

    const-string v3, ""

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config_key"

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "1"

    const-string v6, "0"

    if-eqz p9, :cond_12

    move-object v1, v5

    :goto_1
    const-string v0, "is_outflow"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    const-string v0, "page"

    invoke-virtual {v2, p5, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz p6, :cond_9

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_11

    :cond_9
    :goto_2
    if-eqz p7, :cond_a

    const-string v0, "login_panel_type"

    invoke-virtual {v2, p7, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string v5, "send_type"

    if-eqz p0, :cond_b

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, "code_and_link"

    :cond_c
    if-eqz p8, :cond_d

    move-object v4, p8

    :cond_d
    const-string v0, "verify_method"

    invoke-virtual {v2, v4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v5}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "popup_freq"

    if-eqz p0, :cond_e

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    invoke-virtual {v2, v3, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    const-string v1, "env_label"

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    const-string v1, "email_bind_status"

    const-string v0, "verified_old_email"

    invoke-static {v1, p2, p3, p5, v0}, LX/14EU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v5, v6

    :cond_11
    const-string v0, "is_register"

    invoke-virtual {v2, v5, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    move-object v1, v6

    goto :goto_1

    :cond_13
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static LJJI(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "platform"

    const-string v0, "phone"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v2, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "verify_password_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJJIFFI(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "et_params"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, v0, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
