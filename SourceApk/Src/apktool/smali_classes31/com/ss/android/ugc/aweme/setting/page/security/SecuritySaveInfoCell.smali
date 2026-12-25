.class public final Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;
.super Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell<",
        "LX/141O;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/0372;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(LX/141P;)V
    .locals 0

    check-cast p1, LX/141O;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->n6(LX/141O;)V

    return-void
.end method

.method public final i6()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJI:LX/035H;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZJ(Z)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f11758d

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f11526a

    goto :goto_0
.end method

.method public final j6()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return v2
.end method

.method public final l6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->LLJJIJIL:LX/0372;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final m6(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LL:Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x7ed

    if-ne p1, v0, :cond_1

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1153cf

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    iput-boolean v0, v1, LX/12Vv;->LJIIIIZZ:Z

    const v0, 0x7f1153ce

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1153d0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(LX/141O;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->g6(LX/141P;)V

    iget-boolean v0, p1, LX/141O;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/153A;->LJIIIZ(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS102S0300000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p0, v0}, LY/AObserverS102S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final o6()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->LLJJIJIL:LX/0372;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LL:Landroid/app/Activity;

    if-eqz v1, :cond_2

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->LLJJIJIL:LX/0372;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->LLJJIJIL:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->LLJJIJIL:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/141O;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->n6(LX/141O;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/141P;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/141P;->LLJJIJIIJIL:Z

    :goto_0
    const-string v2, "save_login_info_toggle"

    const-string v1, "status"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->j6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIJ()Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v2

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    invoke-virtual {v0, v4, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->j6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->o6()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v2, 0x0

    sget-object v3, LX/141w;->SETTING:LX/141w;

    const-string v4, "settings_page"

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x374

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x15b

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;I)V

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILL(ZLX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;->o6()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v5, LX/0ene;->SETTING:LX/0ene;

    const-string v6, "settings_page"

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x373

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x15e

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;I)V

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/0ene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
