.class public final LX/0jqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jl9;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LIZIZ:LX/04Ai;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jqn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v0, 0x276

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jqn;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0jDp;)V
    .locals 19

    invoke-static {}, LX/0jqp;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p2

    iget-object v6, v0, LX/0jDp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->popup:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v9, v0, LX/0jDp;->LIZIZ:Ljava/lang/Boolean;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->closeButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jqn;->LIZIZ:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0jqn;->LIZIZ()V

    :cond_3
    new-instance v5, LX/12Vv;

    move-object/from16 v14, p1

    invoke-direct {v5, v14}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->title:Ljava/lang/String;

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v15, 0x0

    const/4 v4, 0x0

    invoke-direct {v12, v14, v15, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x17

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x850

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v3, LX/0jqt;

    invoke-direct {v3, v14}, LX/0jqt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0jqt;->setMaxHeightCalc(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v13}, LX/0jqt;->setDescRichText(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v11, v12, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v11, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {}, LX/0jqp;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPrivacyPopupConfig;->enableAccessoryAdapt:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0aUI;

    invoke-direct {v0}, LX/0aUI;-><init>()V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    invoke-static {v5, v11}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    if-nez v8, :cond_6

    const/4 v10, 0x0

    :cond_6
    iput-boolean v10, v5, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v4, v5, LX/1ZBa;->LJII:Z

    new-instance v0, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v13, 0x1c

    move-object v12, v9

    move-object v10, v2

    move-object v11, v6

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;LX/0jqn;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v7, v2, v6, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;LX/0jqn;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v15

    :cond_7
    sget-object v11, LX/0j9h;->LIZ:LX/0j9h;

    const-string v12, "terms_update_notice"

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x16

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/0j9h;->LJJLIIIJJI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    iput-object v1, v2, LX/0jqn;->LIZIZ:LX/04Ai;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0jqn;->LIZIZ:LX/04Ai;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0jqn;->LIZIZ:LX/04Ai;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->consentInfos:Ljava/util/List;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v3, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v3, v12

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "entity_keys"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0jqn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jqd;

    move-object/from16 v15, p1

    invoke-interface {v0, v7, v15, v12}, LX/0jqd;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0jqo;->CLOSE:LX/0jqo;

    invoke-virtual {v0}, LX/0jqo;->getValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_e

    if-eqz v3, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->key:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    new-instance v8, LX/0jqq;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->collectionFlow:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;->collectionPoint:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-direct {v8, v9, v4, v3, v0}, LX/0jqq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0jqo;->ACCEPT:LX/0jqo;

    invoke-virtual {v0}, LX/0jqo;->getValue()I

    move-result v1

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/compliance/ComplianceDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v0, v1, v3, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    new-instance v13, LX/0jqe;

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0jqe;-><init>(LX/0jqn;Ljava/lang/String;JLorg/json/JSONObject;)V

    const-string v0, "order_submit_privacy_popup"

    invoke-interface {v4, v5, v0, v6, v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;->updatePNSConsentStatus(Ljava/util/List;Ljava/lang/String;ZLX/038Y;)V

    sget-object v0, LX/0jqo;->CLOSE:LX/0jqo;

    invoke-virtual {v0}, LX/0jqo;->getValue()I

    move-result v1

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const-string v9, "close"

    :goto_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    :cond_9
    sget-object v7, LX/0j9h;->LIZ:LX/0j9h;

    const-string v8, "terms_update_notice"

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x2c

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v7 .. v15}, LX/0j9h;->LJJLIIIJILLIZJL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/0jqo;->ACCEPT:LX/0jqo;

    invoke-virtual {v0}, LX/0jqo;->getValue()I

    move-result v1

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const-string v9, "agree"

    goto :goto_5

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/IComplianceDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_4

    :cond_d
    iget-object v0, v14, LX/0jqn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jqd;

    sget-object v0, LX/0jqm;->CONSENT_RECORDS_EMPTY:LX/0jqm;

    invoke-interface {v1, v15, v0, v7, v12}, LX/0jqd;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void

    :cond_e
    iget-object v0, v14, LX/0jqn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jqd;

    sget-object v0, LX/0jqm;->ACTION_TYPE_INVALID:LX/0jqm;

    invoke-interface {v1, v15, v0, v7, v12}, LX/0jqd;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void
.end method
