.class public final LX/1SVz;
.super LX/153Y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    const v0, 0x7f117c94

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SVz;->LLJJJ:Ljava/lang/String;

    const v0, 0x7f117c93

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1SVz;->LLJJJIL:Ljava/lang/String;

    const-string v0, "speed_mode_on"

    iput-object v0, p0, LX/1SVz;->LLJJJJ:Ljava/lang/String;

    const-string v0, "speed_mode_off"

    iput-object v0, p0, LX/1SVz;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 14

    move-object v3, p0

    iget-object v2, v3, LX/1SVz;->LLJJJ:Ljava/lang/String;

    iget-object v8, v3, LX/1SVz;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LJFF()LX/0Jjt;

    move-result-object v1

    sget-object v0, LX/0Jjt;->ALLOW:LX/0Jjt;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/153X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    const v13, 0x1f3f8

    move-object v6, v5

    move-object v7, v5

    move v10, v4

    move v11, v4

    move-object v12, v5

    invoke-direct/range {v0 .. v13}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/153Y;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v2, v0, LX/153X;->LLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Jjt;->ALLOW:LX/0Jjt;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISpeedModeSetting;->LIZLLL(LX/0Jjt;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;->start()V

    iget-object v0, p0, LX/1SVz;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0Jjt;->NOT_ALLOW:LX/0Jjt;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/channel/ISpeedModeService;->stop()V

    iget-object v0, p0, LX/1SVz;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method
