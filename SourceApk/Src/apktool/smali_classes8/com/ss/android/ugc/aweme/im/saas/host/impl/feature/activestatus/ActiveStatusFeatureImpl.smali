.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/activestatus/ActiveStatusFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/activestatus/ActiveStatusFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/04FK;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    instance-of v0, p1, LX/038E;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/038C;

    invoke-static {p1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 5

    const-string v0, "//webview/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "/en/"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "activity_status_help_url"

    const-string v0, "https://support.tiktok.com/en/account-and-privacy/account-privacy-settings/activity-status-on-tiktok"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "use_spark"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v0, "use_webview_title"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZJ()LX/0HQ7;
    .locals 2

    new-instance v1, LX/0HQ7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HQ7;-><init>(I)V

    return-object v1
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    sput-object p2, LX/1LgG;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v0, "//profile/follow_relation"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_uid"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "follow_relation_type"

    const-string v0, "muf_user"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJ()LX/0G2T;
    .locals 1

    new-instance v0, LX/0G2T;

    invoke-direct {v0}, LX/0G2T;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/0GM7;
    .locals 3

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x1b

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0HQK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HQK;-><init>(I)V

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0HQK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GM7;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0GM8;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string/jumbo v1, "silent_friend_online_push"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0GM8;

    invoke-direct {v1, v2}, LX/0GM8;-><init>(I)V

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v1}, LX/05zW;->LJI(LX/0GM8;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
