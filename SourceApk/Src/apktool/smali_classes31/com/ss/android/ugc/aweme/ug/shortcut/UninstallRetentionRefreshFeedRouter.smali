.class public final Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRetentionRefreshFeedRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/13qV;->LIZ:LX/13qV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/13qV;->LIZ(Landroid/content/Context;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iput-object v3, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "uninstall_retention"

    iput-object v0, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/15Mk;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/13p4;->LJ:LX/14GS;

    new-instance v1, LX/13p5;

    invoke-direct {v1, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    goto :goto_0
.end method
