.class public final LX/14TG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;
    .locals 13

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "user_login_window"

    const-class v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;-><init>()V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->showNum:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->signUpOrder:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->loginOrder:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->recoverAccountUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->platformConfigs:Lcom/google/gson/n;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;-><init>(Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZ:Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->platformConfigs:Lcom/google/gson/n;

    const-class v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZ:Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->platformConfigs:Lcom/google/gson/n;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;->confirmConfig:Lcom/ss/android/ugc/aweme/account/loginplatform/ConfirmConfig;

    if-eqz v0, :cond_3

    new-instance v9, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ConfirmConfig;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ConfirmConfig;->body:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ConfirmConfig;->okBtnText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ConfirmConfig;->cancelBtnText:Ljava/lang/String;

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;->needConfirm:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;->loginFallBackUrl:Ljava/lang/String;

    invoke-direct {v3, v10, v1, v0, v9}, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;->needConfirm:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/loginplatform/PlatformConfig;->signUpFallBackUrl:Ljava/lang/String;

    invoke-direct {v2, v10, v1, v0, v9}, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v9

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->showNum:Ljava/lang/Integer;

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0, v7}, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->showNum:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->recoverAccountUrl:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;-><init>(Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(Z)Ljava/util/List;
    .locals 13

    const-class v7, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v7, 0x1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v7, :cond_17

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIILIIL(Z)Ljava/util/List;

    move-result-object v4

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/14TE;

    invoke-static {v1}, LX/14TG;->LIZJ(LX/14TE;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {v1}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->REMOVED_FROM_SIGNUP:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->REMOVED_FROM_LOGIN:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "login_platforms_from_server"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v7, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v7, :cond_9

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "user_login_window"

    const-class v0, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    if-nez v12, :cond_5

    new-instance v12, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;-><init>()V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v12, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;-><init>()V

    :cond_5
    :goto_6
    invoke-virtual {v12, p0}, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->LIZ(Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_7

    move-object v0, v5

    goto :goto_9

    :cond_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [LX/14TE;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_8

    sget-object v1, LX/14TE;->Companion:LX/0NST;

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NST;->LIZ(Ljava/lang/String;)LX/14TE;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [LX/14TE;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object v0, v12

    :goto_9
    const-string v3, "US"

    const-string v2, "): "

    if-nez v0, :cond_16

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_a
    const/4 v4, 0x2

    if-eqz v0, :cond_e

    new-array v1, v4, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Legacy config: Got client defaults: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    invoke-static {v4, v0}, LX/14TH;->LIZ(Ljava/util/List;LX/14TE;)Ljava/util/List;

    move-result-object v4

    :cond_b
    if-eqz p0, :cond_c

    sget-object v0, LX/14TE;->TWITTER:LX/14TE;

    invoke-static {v4, v0}, LX/14TH;->LIZ(Ljava/util/List;LX/14TE;)Ljava/util/List;

    move-result-object v4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Legacy config: Resulting Login/signup methods (signup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_d

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/account/loginplatform/ThirdPartyLoginResponse;->showNum:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    sparse-switch v0, :sswitch_data_0

    :cond_f
    :goto_d
    new-array v1, v4, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :sswitch_0
    const-string v0, "VN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v9, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "UZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_d

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v8, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "UA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v8, [LX/14TE;

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_d

    :sswitch_5
    const-string v0, "TH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_d

    :sswitch_6
    const-string v0, "SG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_7
    const-string v0, "RU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :sswitch_8
    const-string v0, "PK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "PH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_d

    :sswitch_a
    const-string v0, "MY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_d

    :sswitch_b
    const-string v0, "MO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_c
    const-string v0, "MD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "LK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :sswitch_e
    const-string v0, "LA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_f
    const-string v0, "KZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :sswitch_10
    const-string v0, "KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v10, [LX/14TE;

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v8

    sget-object v0, LX/14TE;->LINE:LX/14TE;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_11
    const-string v0, "KH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_12
    const-string v0, "JP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v10, [LX/14TE;

    sget-object v0, LX/14TE;->LINE:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v8

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_13
    const-string v0, "IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :sswitch_14
    const-string v0, "ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_15
    const-string v0, "HK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_d

    :sswitch_16
    const-string v0, "ES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v8, [LX/14TE;

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :sswitch_17
    const-string v0, "EE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :sswitch_18
    const-string v0, "BY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :sswitch_19
    const-string v0, "BD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :sswitch_1a
    const-string v0, "AM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :cond_10
    new-array v1, v10, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->LINE:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v8

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :cond_11
    new-array v1, v10, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->LINE:LX/14TE;

    aput-object v0, v1, v8

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :cond_12
    new-array v1, v10, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    sget-object v0, LX/14TE;->LINE:LX/14TE;

    aput-object v0, v1, v8

    sget-object v0, LX/14TE;->KAKAOTALK:LX/14TE;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :cond_13
    new-array v1, v8, [LX/14TE;

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :cond_14
    new-array v1, v8, [LX/14TE;

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    aput-object v0, v1, v6

    sget-object v0, LX/14TE;->FACEBOOK:LX/14TE;

    aput-object v0, v1, v7

    sget-object v0, LX/14TE;->INSTAGRAM:LX/14TE;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_16
    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Legacy config: Got settings ThirdPartyLoginSettingV2 (signup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_c

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x82c -> :sswitch_1a
        0x842 -> :sswitch_19
        0x857 -> :sswitch_18
        0x8a0 -> :sswitch_17
        0x8ae -> :sswitch_16
        0x903 -> :sswitch_15
        0x91b -> :sswitch_14
        0x925 -> :sswitch_13
        0x946 -> :sswitch_12
        0x95d -> :sswitch_11
        0x967 -> :sswitch_10
        0x96f -> :sswitch_f
        0x975 -> :sswitch_e
        0x97f -> :sswitch_d
        0x997 -> :sswitch_c
        0x9a2 -> :sswitch_b
        0x9ac -> :sswitch_a
        0x9f8 -> :sswitch_9
        0x9fb -> :sswitch_8
        0xa43 -> :sswitch_7
        0xa54 -> :sswitch_6
        0xa74 -> :sswitch_5
        0xa83 -> :sswitch_4
        0xa8c -> :sswitch_3
        0xa9e -> :sswitch_2
        0xaa5 -> :sswitch_1
        0xab8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZJ(LX/14TE;)Z
    .locals 3

    sget-object v0, LX/14TE;->GOOGLE:LX/14TE;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    :try_start_0
    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v1

    const-string v0, "google_web"

    invoke-virtual {v1, v0}, LX/14Sp;->LIZ(Ljava/lang/String;)LX/14Sa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Sq;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v1

    const-string v0, "google"

    invoke-virtual {v1, v0}, LX/14Sp;->LIZ(Ljava/lang/String;)LX/14Sa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14Sq;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
