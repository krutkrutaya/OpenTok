.class public Lkotlin/jvm/internal/AwS9S2300000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;->LLJJIJI:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;->LLJJIJI:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IBindService;->changeEmailWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->safe:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;->LLJJIJI:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/v2/routing/CommonFlowRouteAction;->LLJJIJI:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IBindService;->changeMobileWithTypes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/13LX;->LJII:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLJLLL:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/13LX;

    iget-object v3, v4, LX/13LX;->LJFF:LX/13Lc;

    iget-object v0, v4, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    sget-object v0, LX/13NA;->WEB:LX/13NA;

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/13Lc;->LJIJ:Z

    iput-boolean v1, v4, LX/13LX;->LJIL:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/13LX;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/13BA;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s0:Ljava/lang/String;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;->tradeOrderId:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;->skuId:Ljava/lang/String;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;->basePlanId:Ljava/lang/String;

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;->offerId:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/13LX;->LJIIZILJ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13LX;

    iget-object v0, v0, LX/13LX;->LJFF:LX/13Lc;

    iget-object v4, v0, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/13BA;

    sget-object v2, LX/13BC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const-string v0, "onMinisPayUserClick, errorCodeScene:"

    const/4 v8, 0x0

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    sget-object v0, LX/13LK;->LJIIIZ:LX/13BG;

    invoke-static {v0, v4, v3}, LX/13Lp;->LJFF(LX/13BG;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/13LK;->LJIIIZ:LX/13BG;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_subscribe_change_click"

    invoke-static {v4, v3}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v1, v2, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/4 v9, 0x0

    iget-object v11, v2, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v2, LX/13BG;->LJI:LX/13AV;

    iget-object p0, v2, LX/13BG;->LJII:LX/13CI;

    const/4 p1, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v2, LX/13LK;->LJIIIZ:LX/13BG;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minis_subscribe_create_click"

    invoke-static {v4, v3}, LX/13Lp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget v1, v2, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    const/4 v9, 0x0

    iget-object v11, v2, LX/13BG;->LJFF:LX/13CJ;

    iget-object v12, v2, LX/13BG;->LJI:LX/13AV;

    iget-object p0, v2, LX/13BG;->LJII:LX/13CI;

    const/4 p1, 0x1

    invoke-static/range {v5 .. v14}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v4, LX/13LX;->LJIILIIL:Z

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S2300000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S2300000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S2300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
