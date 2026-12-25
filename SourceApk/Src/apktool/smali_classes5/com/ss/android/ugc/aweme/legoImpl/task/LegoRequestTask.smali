.class public Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LL:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LegoRequestTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 9

    sget-boolean v2, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;->LL:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sput-boolean v5, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;->LL:Z

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/user/lego/FetchUserInfoRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/user/lego/FetchUserInfoRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/SecSdkRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/SecSdkRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AbSdkCommonRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AbSdkCommonRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, LX/09l5;->LIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIL()LX/04JI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/PNSConsentServiceLegoRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/PNSConsentServiceLegoRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    if-nez v2, :cond_2

    sget-object v0, LX/1Eyr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIL()LX/0309;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_2
    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v4, 0x7c00

    const-string/jumbo v0, "use_new_app_alert"

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, LX/05ix;

    invoke-direct {v1}, LX/05ix;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AppAlertRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AppAlertRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_3
    sget-object v2, LX/09ll;->LIZ:Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIIIIZZ()LX/09mW;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJIILJJIL()LX/04JI;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_4
    sget-object v0, LX/09mT;->LIZIZ:LX/09mT;

    invoke-virtual {v0}, LX/09mT;->LJIILJJIL()LX/04JI;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_5
    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getCampusEducationSheetStatusRequestLegoTask()LX/04JI;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    invoke-interface {v0}, LX/09q7;->LJIL()Lcom/ss/android/ugc/aweme/im/contacts/impl/helper/IMContactRelatedRequest;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    invoke-static {}, LX/08Wk;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0}, LX/086p;->LJJJLZIJ()Lcom/ss/android/ugc/aweme/internalshare/impl/data/loader/FetchShareSortedListRequest;

    move-result-object v1

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->getHasRequestComplianceApi()Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    if-eqz v1, :cond_8

    sget-object v0, LX/03Xk;->NORMAL:LX/03Xk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJI(LX/03Xk;)LX/04JI;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->setHasRequestComplianceApi(Z)V

    new-instance v0, LX/05ix;

    invoke-direct {v0}, LX/05ix;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->initialize()V

    :cond_9
    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCheckInRequest;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "inbox_has_top_msg"

    invoke-virtual {v1, v4, v0, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, LX/1SJ5;

    invoke-static {v0}, LX/1SJ7;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SJ5;

    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1SJ5;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1SJ5;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1SJ5;->LJ(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1SJ5;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1SJ5;->LJFF(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1SJ5;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    new-instance v1, LX/05ix;

    invoke-direct {v1}, LX/05ix;-><init>()V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJLLLL()LX/04JI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_b
    if-eqz v2, :cond_d

    xor-int/lit8 v0, v7, 0x1

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LIZLLL(Z)Ljava/util/List;

    move-result-object v1

    :goto_1
    sget-object v0, LX/09qX;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJII()Ljava/util/List;

    move-result-object v8

    :cond_c
    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0309;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_2

    :cond_d
    move-object v1, v8

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0309;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
