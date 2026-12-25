.class public final LX/14Ks;
.super LX/14MC;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Kv;


# direct methods
.method public constructor <init>(LX/14Kv;)V
    .locals 0

    invoke-direct {p0}, LX/14MC;-><init>()V

    iput-object p1, p0, LX/14Ks;->LIZ:LX/14Kv;

    return-void
.end method


# virtual methods
.method public final LLJJIII()LX/14IH;
    .locals 2

    iget-object v1, p0, LX/14Ks;->LIZ:LX/14Kv;

    sget-object v0, LX/14Kv;->PHONE:LX/14Kv;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_PHONE:LX/14IH;

    return-object v0

    :cond_0
    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_EMAIL:LX/14IH;

    return-object v0
.end method

.method public final LLJJIJI(Landroid/os/Bundle;)Z
    .locals 12

    iget-object v0, p0, LX/14Ks;->LIZ:LX/14Kv;

    sget-object v1, LX/14Ku;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-string v2, "previous_page"

    const/4 v11, 0x0

    const-string v3, "is_from_new_user_journey"

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p1, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-class v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v11

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v11, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, LX/14IH;->INPUT_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    const-string v2, "is_need_verify_email"

    if-ne v3, v0, :cond_4

    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_2
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    sget-object v0, LX/14LA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    return v7

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/14IH;->AGE_GATE_POST_EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_5

    sget-object v0, LX/14IH;->EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_b

    :cond_5
    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-class v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v11

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v11, v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_9

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    sget-object v0, LX/14LA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    return v7

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/14IH;->AGE_GATE_POST_PHONE_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_a

    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_b

    :cond_a
    :goto_2
    const/4 v7, 0x1

    :cond_b
    return v7
.end method

.method public final LLJJIJIIJIL(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, LX/14Ks;->LLJJIII()LX/14IH;

    move-result-object v0

    sget-object v1, LX/14Ku;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v4, "current_page"

    const-string v3, "show_skip"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14As;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "previous_page"

    if-eqz v0, :cond_1

    sget-object v0, LX/14IH;->EMAIL_LINK_LOGIN_OR_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_EMAIL:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_OTP_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->CREATE_PASSWORD_FOR_PHONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
