.class public final LX/0C6k;
.super LX/0C6f;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0C44;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C44;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0C6f;-><init>(Z)V

    iput-object p1, p0, LX/0C6k;->LIZIZ:LX/0C44;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4K;)V
    .locals 4

    const-string v0, "LoginNode"

    invoke-static {v0}, LX/077C;->LJII(Ljava/lang/String;)V

    sput-object v0, LX/0C48;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/deeplink/AppLinkHandlerV2;

    if-eqz v0, :cond_4

    const-string v3, "from_app_link"

    :goto_0
    iget-object v2, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJII(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIL(Z)V

    :cond_0
    invoke-static {}, LX/0C5t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    sget-object v2, LX/077r;->LIZIZ:LX/077r;

    iget-object v1, p1, LX/0C4K;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0C6k;->LIZIZ:LX/0C44;

    invoke-virtual {v2, v1, v3, v0}, LX/077r;->LJJLIIIJJIZ(Landroid/app/Activity;Ljava/lang/String;LX/0C44;)V

    return-void

    :cond_3
    const-string v0, "deep_link_login_request"

    invoke-static {v0, v1}, LX/0C5t;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_5

    invoke-static {}, LX/13vs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "from_main_activity_deep_link"

    goto :goto_0

    :cond_5
    const-string v3, "from_deep_link"

    goto :goto_0
.end method

.method public final LIZJ(LX/0C4K;)Z
    .locals 9

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/0CQU;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/experiment/SecurityCheckupDeeplinkSettings$Model;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/experiment/SecurityCheckupDeeplinkSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SecurityCheckupDeeplinkSettings$Model;

    const-string/jumbo v0, "security_checkup_deeplink"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SecurityCheckupDeeplinkSettings$Model;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/experiment/SecurityCheckupDeeplinkSettings$Model;->enabled:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    :try_start_0
    iget-object v1, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const-string v0, "SHORTCUT_NEED_LOGIN"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "SHORTCUT_NEED_LOGIN_NO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService;->LIZ:LX/0CRQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService$DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService$DowngradeInstance;-><init>()V

    :cond_4
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService;->LIZ()V

    iget-object v0, p1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/0CQV;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
