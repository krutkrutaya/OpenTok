.class public final LX/0hSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hV5;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0hUD;)V
    .locals 13

    iget-object v0, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, LX/0hSh;

    if-eqz v1, :cond_1

    check-cast p2, LX/0hSh;

    iget-object v1, p2, LX/0hSh;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0h5g;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0hSh;->LIZIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0hSh;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0h5g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->ct(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Ts()LX/0hRe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0hRe;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0hSQ;->DM:LX/0hSQ;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->gt(Ljava/lang/String;LX/0hSQ;)V

    new-instance v1, LX/0hSy;

    const-string v2, "click"

    const-string v3, "suggested_question"

    const/4 v4, 0x0

    iget-object v5, p2, LX/0hSh;->LIZJ:Ljava/lang/String;

    sget-object v8, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Ts()LX/0hRe;

    move-result-object v9

    const/16 v10, 0x34

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v1}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v1, p2, LX/0hSR;

    if-eqz v1, :cond_2

    new-instance v3, LX/0hSy;

    const-string v4, "click"

    const-string v5, "course"

    check-cast p2, LX/0hSR;

    iget-wide v1, p2, LX/0hSR;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v10, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Ts()LX/0hRe;

    move-result-object v11

    const/16 v12, 0x38

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v12}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v3}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v1, p2, LX/0hSR;->LIZJ:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hSy;

    const-string v2, "click"

    const-string v3, "verify_label"

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Ts()LX/0hRe;

    move-result-object v9

    const/16 v10, 0x7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v10}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v1}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/ability/PcsServiceBioAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/ability/PcsServiceBioAbility;->OV1()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 13

    iget-object v2, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionFAQSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionFAQSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionFAQSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionFAQMap;

    move-result-object v1

    const-string v0, "service_plus_audience_page"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionFAQMap;->getSmbDisclaimerUseCaution(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    new-instance v3, LX/0hSy;

    const-string v4, "click"

    const-string v5, "user_caution"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Ts()LX/0hRe;

    move-result-object v11

    const/16 v12, 0x7c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v12}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v3}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    return-void
.end method

.method public final LIZLLL(LX/0NdS;)V
    .locals 2

    iget-object v1, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0NdS;

    if-eqz v0, :cond_0

    sget-object v0, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Xs(LX/0NdS;LX/0hXP;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Ta3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0hSI;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    move-result-object v3

    const-string v0, "email"

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    invoke-static {v0}, LX/0hSG;->LJI(LX/0hRe;)V

    sget-object v2, LX/0hOx;->LIZLLL:LX/0hOx;

    const/4 v1, 0x1

    const-string v0, "smb_viewer_service_bio_email_click_count_live_session"

    invoke-virtual {v2, v1, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v4, LX/0hSy;

    const-string v5, "click"

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v12

    const/16 v13, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v4}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    return-void

    :cond_1
    const-string v0, "phone"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "show"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Ta3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
