.class public final LX/0Aet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AeZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AeZ<",
        "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Aew;

    invoke-direct {v0}, LX/0Aew;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aet;->LIZ:LX/02zH;

    new-instance v0, LX/0Aex;

    invoke-direct {v0}, LX/0Aex;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aet;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Af0;

    invoke-direct {v0}, LX/0Af0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aet;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ComplianceHandler"

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    const-string v4, "scene"

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    const-class v12, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v12

    :goto_1
    sget-object v0, LX/0Adn;->SCENE_COLD_LAUNCH:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    const/4 v6, 0x1

    move-object/from16 v7, p2

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_23

    const/4 v11, 0x1

    :goto_2
    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_22

    const/4 v9, 0x1

    :goto_3
    new-instance v10, LX/0H3P;

    if-eqz v11, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v8, 0x1

    :cond_0
    :goto_4
    if-eqz v12, :cond_21

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ILoginService;->isLoginPanelDisplayed()Z

    move-result v0

    if-ne v0, v6, :cond_21

    const/4 v1, 0x1

    :goto_5
    if-eqz v9, :cond_1f

    if-eqz v12, :cond_1f

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ILoginService;->isPostRegistrationOptionalFlowDisplayed()Z

    move-result v0

    if-ne v0, v6, :cond_1f

    const/4 v0, 0x1

    :goto_6
    invoke-direct {v10, v8, v1, v0}, LX/0H3P;-><init>(ZZZ)V

    if-nez v8, :cond_1e

    if-nez v1, :cond_1e

    if-nez v0, :cond_1e

    const/4 v9, 0x0

    :goto_7
    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0C4k;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Z

    move-result v0

    if-ne v0, v6, :cond_1d

    const/4 v0, 0x1

    :goto_8
    const-string v8, "on_nuj_or_login"

    const-string v1, "business"

    if-eqz v0, :cond_1

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0C4k;->LIZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v11, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pns_uc_popup_received"

    invoke-static {v0, v11}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v17, "enable_uc_compliance_handler"

    const/16 v15, 0x7c00

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0C4k;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->policyNotices:Ljava/util/List;

    if-eqz v12, :cond_2

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_2
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->popupResponses:Ljava/util/List;

    if-eqz v12, :cond_3

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    const/4 v15, 0x0

    if-eqz v5, :cond_16

    :goto_a
    invoke-static {v5}, LX/0C4k;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Z

    move-result v0

    if-ne v0, v6, :cond_16

    const/4 v14, 0x1

    :goto_b
    iget-boolean v0, v10, LX/0H3P;->LIZ:Z

    if-eqz v0, :cond_5

    if-nez v15, :cond_5

    iget-object v0, v11, LX/0Aet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v11, LX/0Aet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mih;

    new-instance v6, LX/14gY;

    invoke-direct {v6, v11, v7}, LX/14gY;-><init>(LX/0Aet;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0mih;->LIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    iput-object v6, v12, LX/0mih;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-boolean v0, v10, LX/0H3P;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v10, LX/0H3P;->LIZJ:Z

    if-eqz v0, :cond_9

    :cond_6
    new-instance v13, LX/14gZ;

    invoke-direct {v13, v11, v7}, LX/14gZ;-><init>(LX/0Aet;Ljava/lang/Integer;)V

    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v0, v11, LX/0Aet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mih;

    iput-object v2, v0, LX/0mih;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Aet;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mih;

    new-instance v6, LX/14ga;

    invoke-direct {v6, v13}, LX/14ga;-><init>(LX/14gZ;)V

    iget-object v0, v12, LX/0mih;->LIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    iput-object v6, v12, LX/0mih;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_7
    iget-object v0, v11, LX/0Aet;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v11, LX/0Aet;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mii;

    new-instance v6, LX/14gb;

    invoke-direct {v6, v13}, LX/14gb;-><init>(LX/14gZ;)V

    iget-object v0, v12, LX/0mii;->LIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    iput-object v6, v12, LX/0mii;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v15, :cond_11

    sget-object v13, LX/0bpx;->LLJJIJIL:LX/0bpx;

    :goto_c
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0C4k;->LIZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v13, LX/0bpx;->LLJJIJI:Ljava/lang/String;

    const-string v0, "decision"

    invoke-static {v0, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v6, "until_nuj_finishes"

    iget-boolean v0, v10, LX/0H3P;->LIZ:Z

    invoke-virtual {v12, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v6, "until_login_panel_dismissed"

    iget-boolean v0, v10, LX/0H3P;->LIZIZ:Z

    invoke-virtual {v12, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v6, "until_post_registration_finishes"

    iget-boolean v0, v10, LX/0H3P;->LIZJ:Z

    invoke-virtual {v12, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pns_uc_popup_deferral_decision"

    invoke-static {v0, v12}, Lcom/ss/android/common/lib/AppLogNewUtils;->LJ(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v13, v13, LX/0bpx;->LL:Z

    :cond_a
    :goto_f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "should_show"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0C4k;->LIZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "popup_data"

    invoke-static {v6, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/0Adn;->SCENE_LOGIN:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v1

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "universal_popup_gatekeeper_task_delay"

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "CommunicationReady"

    invoke-static {v0, v6, v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    if-nez v13, :cond_c

    iget-object v0, v11, LX/0Aet;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1F;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0B1F;->LIZ()LX/14gq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/14gq;->LIZ()LX/04AO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04AO;->LIZ()V

    :cond_c
    return-void

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_e
    const/4 v0, -0x1

    goto :goto_10

    :cond_f
    move-object v0, v2

    goto/16 :goto_e

    :cond_10
    const/16 v0, -0x3e7

    goto/16 :goto_d

    :cond_11
    if-nez v14, :cond_12

    sget-object v13, LX/0bpx;->LLJJJ:LX/0bpx;

    goto/16 :goto_c

    :cond_12
    iget-boolean v0, v10, LX/0H3P;->LIZ:Z

    if-eqz v0, :cond_13

    sget-object v13, LX/0bpx;->LLJJJIL:LX/0bpx;

    goto/16 :goto_c

    :cond_13
    iget-boolean v0, v10, LX/0H3P;->LIZIZ:Z

    if-eqz v0, :cond_14

    sget-object v13, LX/0bpx;->LLJJJJ:LX/0bpx;

    goto/16 :goto_c

    :cond_14
    iget-boolean v0, v10, LX/0H3P;->LIZJ:Z

    if-eqz v0, :cond_15

    sget-object v13, LX/0bpx;->LLJJJJJIL:LX/0bpx;

    goto/16 :goto_c

    :cond_15
    sget-object v13, LX/0bpx;->LLJJIJIIJIL:LX/0bpx;

    goto/16 :goto_c

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/PolicyNoticeUPSdk;->forceShow:Z

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_19
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupMeta;->forceShow:Z

    if-eqz v0, :cond_1a

    :goto_12
    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_1b
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0C4k;->LIZJ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_1c
    const/16 v0, -0x3e7

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v8, 0x0

    if-nez v11, :cond_0

    if-eqz v9, :cond_21

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_24
    move-object v12, v2

    goto/16 :goto_1

    :cond_25
    move-object v3, v2

    goto/16 :goto_0
.end method
