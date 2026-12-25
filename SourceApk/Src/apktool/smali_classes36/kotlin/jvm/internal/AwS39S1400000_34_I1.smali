.class public Lkotlin/jvm/internal/AwS39S1400000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1G9K;LX/02LM;LX/1G5v;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G9K;",
            "LX/02LM;",
            "LX/1G5v;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;LX/1GQj;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/1GRp;->LIZ:LX/1GRp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->infoUrl:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1GQS;

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1GQj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1GQj;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3}, LX/1GRp;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1GQj;

    const-string v2, "cvv"

    const/4 v1, 0x2

    const-string v0, "info"

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v2, v1}, LX/1GQj;->LIZIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/1GQj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1GQj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    iget-object v2, v4, LX/1GQj;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 p0, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/1GQj;->LIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v1

    const-string v0, "find_my_security_code"

    invoke-interface {v3, v2, v0, v1}, LX/1GPh;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/1GRp;->LIZ:LX/1GRp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->infoUrl:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1GQS;

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1GQj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1GQj;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3}, LX/1GRp;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1GQj;

    const-string v2, "cvv"

    const/4 v1, 0x2

    const-string v0, "info"

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v2, v1}, LX/1GQj;->LIZIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/1GQj;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1GQj;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    iget-object v2, v4, LX/1GQj;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 p0, 0xe

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/1GQj;->LIZ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v1

    const-string v0, "find_my_security_code"

    invoke-interface {v3, v2, v0, v1}, LX/1GPh;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v13, v0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/1G9K;

    iget-object v12, v0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/02LM;

    iget-object v11, v0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/1G5v;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->s0:Ljava/lang/String;

    iget-object v9, v13, LX/1G9K;->LJIIJ:Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    if-eqz v9, :cond_3

    iget-object v0, v13, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v13, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/1G9K;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_use_another_mobile_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    new-instance v1, LX/1G9M;

    invoke-direct {v1, v13, v11}, LX/1G9M;-><init>(LX/1G9K;LX/1G5v;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v20, "bnpl_activate_otp"

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const-string v1, ""

    if-nez v21, :cond_0

    move-object/from16 v21, v1

    :cond_0
    iget-object v0, v13, LX/1G45;->LIZ:Ljava/util/HashMap;

    move-object/from16 v28, v0

    if-nez v10, :cond_1

    move-object v10, v1

    :cond_1
    const/4 v6, 0x1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->scene:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->title:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->noAnimation:Z

    move/from16 v45, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->regionCountryCode:Ljava/util/ArrayList;

    move-object/from16 v44, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->agreement:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->mode:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->desc:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->continueText:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->footer:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->coolingOffNotice:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->otvCode:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->mobileRegion:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutTitle:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutDesc:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->hitMarketing:Z

    move-object/from16 v23, v23

    move-object/from16 v24, v22

    move-object/from16 v25, v19

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v28

    move-object/from16 v29, v18

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v0

    move-object v14, v9

    move-object/from16 v15, p0

    move-object/from16 v16, v46

    move/from16 v17, v45

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move-object/from16 v22, v42

    invoke-virtual/range {v14 .. v41}, Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/component/phone/PhoneRouteArg;

    move-result-object v1

    :try_start_0
    const-string v0, "//bnpl/onboarding/tel"

    invoke-static {v12, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "pipo_onboarding_flow_id"

    invoke-interface {v11}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/1G9K;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/1G9K;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v13, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v7, v13, LX/1G9K;->LJIILJJIL:Ljava/lang/String;

    iput-object v7, v13, LX/1G9K;->LJIILIIL:Ljava/lang/ref/WeakReference;

    invoke-interface {v11, v7}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS39S1400000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
