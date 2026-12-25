.class public LY/ACListenerS89S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x3

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/17Ss;LX/0MEH;LX/0SvP;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Ss;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "LX/0SvP;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;LX/16Lh;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x5b

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;LX/030i;LX/0nUm;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/140O;->LIZ:LX/140P;

    sget-object v1, LX/0e5v;->MAIN_PAGE:LX/0e5v;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/140P;->LJ(LX/0e5v;Landroid/content/Context;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

    invoke-static {v1, v0}, LX/16a5;->LJ(Ljava/util/Map;LX/16aB;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v8, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v12

    :goto_0
    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v6, v0, LX/16a3;->LJIIJ:Ljava/lang/String;

    iget-object v4, v0, LX/16a3;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_purchase"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v2, v5}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const-string v11, "show_entrance"

    invoke-virtual {v2, v8, v11}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "IAP"

    const-string v9, "payment_method"

    invoke-virtual {v2, v10, v9}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_select_agreement"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/16bA;->LIZIZ(Lwebcast/api/sub/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "subscribe_type"

    invoke-virtual {v2, v0, v8}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "group_id"

    invoke-virtual {v2, v6, v5}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v7

    :cond_0
    invoke-static {v2, v7}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v2}, LX/16a5;->LIZ(LX/16Y7;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    const-string v0, "subscribe_agreement_checkbox_type"

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v6

    iget-object v2, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZ:Z

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    const v0, 0x7f1154f0

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    if-ne v6, v7, :cond_2

    iget-object v6, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v0, 0x6

    new-array v3, v0, [F

    const/4 v2, 0x0

    aput v2, v3, v1

    neg-float v1, v5

    aput v1, v3, v12

    aput v5, v3, v7

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput v5, v3, v0

    const/4 v0, 0x5

    aput v2, v3, v0

    const-string v0, "translationX"

    invoke-static {v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLLIL:Landroid/animation/ObjectAnimator;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLLIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1JMh;->LIZ(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    move-object v12, v7

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v7, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFF:J

    sub-long p0, p0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFFI:J

    sub-long v18, v18, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFZ:J

    sub-long v16, v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v13, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v15

    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLI:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v12, v0, LX/16a3;->LJIIJ:Ljava/lang/String;

    new-instance v4, LX/16Y7;

    const-string v0, "livesdk_select_agreement"

    invoke-direct {v4, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v4, v1}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v4, v13, v11}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v9}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/16bA;->LIZIZ(Lwebcast/api/sub/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stay_duration_before_click"

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_after_check_term"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "term_check_state"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_after_set_plan"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "set_plan_by_users"

    invoke-virtual {v4, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v5}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v4}, LX/16a5;->LIZ(LX/16Y7;)V

    invoke-virtual {v4}, LX/16Y7;->LIZLLL()V

    iget-object v2, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_6

    sget-object v1, LX/0NMM;->PAY_INPROGRESS:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_7
    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v6, :cond_8

    iget-object v0, v3, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v3, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v4, v0, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/16a3;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    iget-object v1, v0, LX/16a3;->LJJ:Ljava/lang/String;

    sget-object v15, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIII:Ljava/util/List;

    const/16 v16, 0x0

    move-object v8, v6

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->Ma3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/16ZX;ZLjava/util/List;)V

    :cond_8
    return-void

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_1
.end method

.method public static final onClick$10(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PmH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15cV;

    iget-object v0, v0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15cY;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15cV;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PmH;

    iget-object v0, v0, LX/0PmH;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/15cV;->LLJLLIL(ZLX/15cY;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15hX;

    iget-object p0, p0, LX/15hX;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17kE;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032D;

    iget-object v0, v0, LX/032D;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/17k6;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17WV;

    iget-object v0, v1, LX/17WV;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17WV;

    iget-boolean v0, v0, LX/17WV;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/intro/LiveIntroPanelFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestLiveSettingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->As(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->schema:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object v1, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeSandbox:Z

    :goto_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_sandbox"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    :goto_2
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    const-string v0, "livesdk_ranking_league_label_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "anchor"

    :goto_5
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;->leagueInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;->displayText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkMicGiftGalleryDisplayText;->content:Ljava/lang/String;

    :cond_4
    const-string v0, "anchor_league"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_scene"

    const-string v0, "pk_badge"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v0}, LX/1Jd1;->LJI(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    const-string v1, "user"

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x0

    goto/16 :goto_2
.end method

.method public static final onClick$15(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oic;

    iget-object v5, v0, LX/0Oic;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fan_hammer"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->getUpgradeGuideSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LJZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/1Jfp;->LJZI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Oic;

    iget-object v1, v0, LX/0Oic;->LJ:LX/16Km;

    const-string v0, "new"

    invoke-static {v1, v0}, LX/17Pg;->LJIIJJI(LX/16Km;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->getMatchFaq()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_anchor_in_match_items_region"

    const-string v4, "1"

    invoke-virtual {v2, v0, v4}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "top2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "music"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x2

    :goto_1
    const-string v0, "scroll_to_index"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "0"

    :cond_2
    const-string v0, "is_team_match"

    invoke-virtual {v2, v0, v4}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "battle_type"

    invoke-static {}, LX/1JGg;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x3

    goto :goto_1
.end method

.method public static final onClick$16(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object p0, p0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030i;

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0nUm;

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0nUm;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->J()V

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->MZ(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->J()V

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->MZ(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v0, LX/16ZX;->UNKNOWN:LX/16ZX;

    if-eq v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLL:J

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LY(Z)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v3, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16ZH;

    if-eqz v0, :cond_2

    iget v0, v0, LX/16ZH;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    const-string v0, "retry"

    invoke-static {v2, v3, v0, v1}, LX/16a5;->LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 14

    iget-object v8, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    :goto_0
    const-string v9, "live_detail"

    const-string v6, "live_reflow_sharer_sheet"

    const-string v5, "share_link"

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x1

    cmp-long v0, v12, v10

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x2

    cmp-long v0, v12, v10

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIILL:LX/0367;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v7

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/16GU;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    const v0, 0x7f1163c0

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-instance v3, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v8, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1163bf

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v3, LX/17Q4;->LIZ:LX/17Q4;

    const v0, 0x7f115b7e

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v10, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v10, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIILL:LX/0367;

    if-eqz v0, :cond_8

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIIL:Z

    iget-object v10, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLII:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v12

    new-instance v11, LX/17Qu;

    invoke-direct {v11}, LX/17Qu;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v11, v3, v4}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v11}, LX/17Qo;->LIZLLL()LX/17Qo;

    check-cast v11, LX/17Qu;

    invoke-virtual {v11}, LX/17Qo;->LIZLLL()LX/17Qo;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v11}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v12, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v11

    new-instance v4, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x8e

    invoke-direct {v4, v8, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x8f

    invoke-direct {v3, v8, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    new-instance v10, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xac

    invoke-direct {v10, v8, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v0, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v3, "follow"

    const/4 v0, 0x1

    invoke-virtual {v8, v3, v7, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->IZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    invoke-static {v6, v9, v1, v2, v0}, LX/175C;->LIZ(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v0, v5, v6, v3}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :catch_0
    :cond_6
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_3
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :cond_7
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    invoke-static {v6, v9, v1, v2, v0}, LX/175C;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    const-string v1, "cancel_follow"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v7, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->IZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    const-string v0, "follow_cancel"

    invoke-interface {v1, v5, v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->MZ(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->J()V

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->MZ(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->MZ(Landroid/widget/TextView;)V

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    const-string p0, "close"

    const-string v1, "click_bottom_button"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->IZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16wc;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16wd;

    iget-boolean v0, p1, LX/16wc;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    iget v0, p1, LX/16wc;->LLJJJJ:I

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, v0, p0}, LX/16wc;->LLJLL(II)V

    :cond_0
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16wc;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16wd;

    iget-boolean v0, p1, LX/16wc;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    iget v0, p1, LX/16wc;->LLJJJJ:I

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, v0, p0}, LX/16wc;->LLJLL(II)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16xH;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16xJ;

    invoke-virtual {p1, p0}, LX/16xH;->LLJLIL(LX/16xJ;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16xH;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16xJ;

    invoke-virtual {p1, p0}, LX/16xH;->LLJLIL(LX/16xJ;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLL:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "click"

    const-string v4, "gift_panel"

    invoke-static {v0, v4, v3, v2, v1}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    invoke-static {}, LX/15fk;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v4, v3, v2, v1, v5}, LX/15fk;->LJ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "privilege_page_horizontal_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$28(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/starcomment/DeleteStarCommentEvent;

    new-instance v3, LX/0VXE;

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Sqj;

    const/4 v1, 0x0

    const-string v0, "queue_list"

    invoke-direct {v3, v2, v0, v1}, LX/0VXE;-><init>(LX/0Sqj;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    const-string v0, "livesdk_event_gate_popup_click_more"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :goto_3
    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    :goto_4
    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;->detailUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/17WH;

    invoke-direct {v1, v3}, LX/17WH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17WH;->LIZJ:Z

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto/16 :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/07Ub;

    const-string v0, "subscribe_feedback_scheme"

    invoke-static {v0}, LX/16Vw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v1, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_late_call_subscirbe_popup_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;->LLJJLIIIJLLLLLLLZ:LX/15eL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15eL;->LIZ()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;->LLJLIL:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;->LLJLLIL:Z

    invoke-static {v1, v0}, LX/15eH;->LIZ(ZZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v2, LX/0HDd;->j1:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17E1;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Yie;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Yie;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {p1, v0, p0}, LX/17E1;->LIZ(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 15

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_page_edit_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->RY(LX/0H0z;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZ:Ljava/lang/String;

    const-string v3, "show_entrance"

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_edit_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->RY(LX/0H0z;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "edit_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "picture_quantity"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    new-instance v3, LX/1TFO;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    sget-object v5, LX/1Eof;->NO_CHANGE:LX/1Eof;

    sget-object v6, LX/1TFs;->BITMAP:LX/1TFs;

    const/4 v7, 0x2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJLIL:Ljava/util/List;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZIJLIL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    new-instance v13, LX/170M;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-direct {v13, v0}, LX/170M;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;)V

    const/16 v14, 0x740

    move-object v12, v11

    invoke-direct/range {v3 .. v14}, LX/1TFO;-><init>(Landroidx/fragment/app/FragmentManager;LX/1Eof;LX/1TFs;ILjava/util/Map;ZLandroid/graphics/Bitmap;Landroid/net/Uri;LX/1TFd;LX/1TFf;I)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLJZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->mE0(LX/1TFO;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;->iZ()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16la;->LLLIIIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;->iZ()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16la;->LLLIIIIL:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/fragment/SubSpaceFeedDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$34(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->x0()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v7, v0, 0x1

    new-instance v5, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaMainSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "match_room_icon"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    :goto_0
    const-string v2, "channel_id"

    invoke-virtual {v5, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    const-string v2, "pk_id"

    invoke-virtual {v5, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v6, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_enigma"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->V40()J

    move-result-wide v1

    const-string v0, "enigma_count"

    invoke-virtual {v5, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->GU()J

    move-result-wide v1

    const-string v0, "enigma_total_points"

    invoke-virtual {v5, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v7, :cond_1

    const-string v1, "1"

    :goto_2
    const-string v0, "is_opponent"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC2;->LJIIJJI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealCountdownSec:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_0

    iget-object v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealCountdownSec:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object p0, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enigma_score_reveal_countdown_sec"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enigma_score_reveal_duration_sec"

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealDurationSec:J

    invoke-virtual {v5, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17Ul;

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/17Uq;

    iget-object v1, v4, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_0

    iget-wide v6, v1, LX/0SvP;->LJIILL:J

    iget-object v0, v4, LX/17Ul;->LLLFF:LX/17Uq;

    const-string v3, "close_ignored roomId="

    const-string v2, "GoLiveIdeasFlow"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=request_in_flight, pinModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=stale_binding, pinModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v8, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v0, v1, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide p0

    :goto_0
    iget-object v0, v4, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iput-object v5, v4, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v1, v4, LX/17Ul;->LLLF:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close_click roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pinModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/17Uu;

    invoke-direct/range {v3 .. v11}, LX/17Uu;-><init>(LX/17Ul;LX/17Uq;JLcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-wide p0, v1, LX/0SvP;->LJIJJ:J

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ss;

    iget-boolean v0, v0, LX/15ss;->LJII:Z

    if-nez v0, :cond_0

    sget-object v2, LX/15y0;->LIZ:LX/15y0;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "second_recharge_banner"

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v7, v6

    move v8, v4

    move-object v9, v6

    move-object p0, v6

    move p1, v4

    invoke-static/range {v3 .. v11}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void

    :cond_0
    const v0, 0x7f115f3a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03nj;

    check-cast p1, LX/16la;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16lP;

    iget-object p0, p0, LX/16lP;->LL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, LX/16ja;->LIZ(LX/16la;Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16p7;

    iget-object v3, v0, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16oZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x134

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oZ;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16p7;

    iget-object v0, v0, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v1, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-string v0, "vote_list"

    invoke-virtual {v2, v1, v0}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16p7;

    iget-object v1, v0, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v0, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    sget-object v4, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "subscription_new_user_faq_url_native"

    invoke-static {v0}, LX/16Vw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/16a2;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v2, v0, LX/16a3;->LJII:Ljava/lang/String;

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_subscribe_faq_entrance_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    const-string v0, "show_entrance"

    invoke-virtual {v1, v2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oQ;

    iget-object v0, v0, LX/16oQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oP;

    iget-object v0, v0, LX/16oP;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oJ;

    iget-object v0, v0, LX/16oJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLILLLLZIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLILLLLZIIL:J

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    const/16 v0, 0x82

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "hashtag_go_live"

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->iL(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->OY()V

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17D0;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0TVn;

    iget-object v0, v0, LX/17D0;->LL:LX/17CT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$46(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17D2;

    iget-object v1, v0, LX/17D2;->LLJJIJIL:LX/17CT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17D6;

    invoke-interface {v1, v0}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17D2;

    iget-object v1, v0, LX/17D2;->LLJJIJIL:LX/17CT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17D6;

    invoke-interface {v1, v0}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Cz;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0TVn;

    iget-object v0, v0, LX/17Cz;->LLJJIJI:LX/17CT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$49(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/17Ff;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/17Ff;->LIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v7, LX/17Ff;->LIZ:J

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Zf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16Zf;->LIZIZ:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v0, "user_subscribe_entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v0, "user_subscribe_state_five_split"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v1, LX/16a3;->LJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/16a3;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJJ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v1, LX/16a3;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/16a3;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v2, v1, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v1, "subscribe_state_scheme"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v5, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription"

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v5}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_next_page"

    invoke-virtual {v2, v4, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIL:Ljava/lang/String;

    const-string v0, "log_param"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jyn;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jyw;

    iget-object v1, v0, LX/1Jyw;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YU0()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    const-string v0, "connection_list"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "link_invite_list"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AEV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v2

    instance-of v1, v2, LX/0P6x;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0P6x;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0P6x;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    :cond_2
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 15

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Ss;

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, "Folded"

    const-string v7, "negative_page_feed"

    const-string v8, "more_tag"

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/17Ss;->LJIIJ(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ss;

    invoke-virtual {v0}, LX/17Ss;->LJI()I

    move-result v11

    const/16 v14, 0xc80

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v1 .. v14}, LX/17Ss;->LJIILLIIL(LX/17Ss;LX/0MEH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17Ss;

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0MEH;

    const-string v1, ""

    const-string v0, "negative_page_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/17Ss;->LJIIL(LX/0MEH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0AEV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v2

    instance-of v1, v2, LX/0P6x;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0P6x;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0P6x;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    :cond_2
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17ug;

    iget-object v1, v0, LX/17ug;->LJI:LX/17sY;

    sget-object v0, LX/17sb;->LIZ:LX/17sb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jb;

    iget-object v1, v0, LX/16Jb;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    sget-object p1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MEP;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DA;

    iget-object v1, v0, LX/16DA;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DA;

    iget-object v1, v0, LX/16DA;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DA;

    iget-object v1, v0, LX/16DA;->LL:LX/16BX;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NFn;

    iget-object v0, v0, LX/0NFn;->LIZIZ:LX/166D;

    invoke-interface {v1, v0}, LX/16BX;->LJFF(LX/166D;)V

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NFn;

    iget-object v1, v0, LX/0NFn;->LIZ:LX/0JIy;

    iget-object v0, v0, LX/0NFn;->LIZIZ:LX/166D;

    invoke-virtual {v0}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MEP;->LJJIFFI(LX/0JIy;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DC;

    iget-object p1, v0, LX/16DC;->LL:LX/16BK;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16BP;

    iget p0, v0, LX/16BP;->LIZ:I

    iget v0, v0, LX/16BP;->LJI:I

    invoke-interface {p1, p0, v0}, LX/16BK;->LJIIJJI(II)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16D5;

    iget-object v1, v0, LX/16D5;->LL:LX/16Ba;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16D7;

    invoke-interface {v1, v0}, LX/16Ba;->LJIIIIZZ(LX/0NFs;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Wd;

    iget-object v0, v0, LX/17Wd;->LIZ:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RemindMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->tipUrl:Ljava/lang/String;

    new-instance p0, LX/17WH;

    invoke-direct {p0, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17WH;->LIZJ:Z

    invoke-static {p1, p0}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_onhold_subscirbe_popup_check_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, v2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    const-string v0, "https://play.google.com/store/account/subscriptions"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "sku"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "package"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001901

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJdioHixH2scVNDGWyQwo3P41/0Psbp4vU304lh1pOG2f225k3gNTYbXuFYoijUAqrn9S9XkzB8jqMe4ZeEb1zepynychxN/FmGp0m1Q+xgbX23ENPVPROu1zEXqy/+gysZG/w0nBT4F63BbbGtTJZmN+hM79ewwKY1Zb/95VRnRMA0s2wQgMzXweFn2VWsa0ME00gCJJQENdsbxG1hL75Qp05WV86eWrXGFut/SVPdQC3zeggtIRQU2RNR/NOQ/K+G+mf5zJ66JgZ+ycAUiAUJuzh/2Tl2I/u0cUVHLfuoAD6ev298EU8QrsMpgaoY2pUbnO6HUfbGuqpOAtGTSuj/3d0lR5iPoTLHZQ9Z6FuXA/fCb7OBL6nQ4E0NjcMAbkGxtmd4JIzTEVlrNU7u2V42LFXZQQnMHdWT6hZ1v2kLVUk0="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16kW;

    iget-object v0, v0, LX/16kW;->LLJJIJI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/cell/SubSpaceActivityItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16kW;

    iget-object v0, v0, LX/16kW;->LL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityInfo;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=new_activities"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/166m;

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Xs()LX/16AB;

    move-result-object v0

    check-cast v0, LX/1663;

    invoke-static {v1}, LX/1663;->LJIJI(LX/166m;)V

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
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166m;

    iget-object v0, v0, LX/166m;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;->jt()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;->i43()V

    :cond_3
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    iget-object v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->LLJJIJIIJIL:LX/13YP;

    if-nez v0, :cond_5

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->LLJJIJIIJIL:LX/13YP;

    if-nez v0, :cond_4

    new-instance v0, LX/13YP;

    invoke-direct {v0}, LX/13YP;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->LLJJIJIIJIL:LX/13YP;

    monitor-exit v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    monitor-exit v1

    :cond_5
    :goto_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166m;

    iget-object v0, v0, LX/166m;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/166m;

    iget-object v0, v0, LX/166m;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->gt()V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-boolean v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->readOnly:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteResource:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iget-object v0, v0, LX/17BX;->LL:LX/17CT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BY;

    iget-boolean v0, v1, LX/17BY;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/17BY;->LL:LX/17CT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-interface {v1, v0}, LX/17CT;->d(LX/0TVn;)V

    :cond_0
    return-void
.end method

.method public static final onClick$64(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Fp;

    iget-object v1, v0, LX/17Fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15kR;

    iget-object v0, v0, LX/15kR;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isLinked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rivalIsCurrentUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteListMangePanelUserViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sfh;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    iget-wide v0, v1, LX/0Sfh;->LJFF:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YU0()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v4, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f119382

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, ""

    const-string v1, "log_enter_live_source"

    if-eqz v5, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "enter_from"

    const-string v5, "live"

    invoke-virtual {p1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->cacheUserBeforeEnterProfile(Lcom/bytedance/android/live/base/model/user/User;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openUserProfilePage(JLjava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "enter_personal_detail"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "enter_method"

    const-string v0, "click_head"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    const-string v0, "live_request_id"

    invoke-virtual {v3, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from_method"

    invoke-virtual {v3, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "play_mode"

    const-string v0, "normal"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    move-object v0, p0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final onClick$67(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionPanelInCardSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/178B;

    iget-object v0, v6, LX/0NI7;->LL:LX/176e;

    iget-object v5, v0, LX/176e;->LIZLLL:LX/1781;

    iget-object v4, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;

    invoke-interface {v5}, LX/1781;->qD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/1781;->pW()V

    return-void

    :cond_0
    invoke-virtual {v6, v4}, LX/178B;->LJIJ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/178B;Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/178B;Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;I)V

    invoke-interface {v5, v3, v2, v1}, LX/1781;->hT(Ljava/util/Map;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    invoke-virtual {v6, v4}, LX/178B;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/178B;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;

    invoke-virtual {v1, v0}, LX/178B;->LJIJ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)Ljava/util/Map;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v1, LX/0NI7;->LL:LX/176e;

    iget-object v3, v0, LX/176e;->LIZ:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileInteractionSchemaSetting;->get()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/Map;I)V

    invoke-interface {v4, v3, v2, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/178B;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;

    invoke-virtual {v1, v0}, LX/178B;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse$ResponseData;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16mq;

    iget-object p1, v0, LX/16mq;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16nf;

    iget-object v3, v0, LX/16nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/16nS;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16nS;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, p1, 0x1

    if-ltz p1, :cond_5

    check-cast v5, LX/16nS;

    iget-object v0, v5, LX/16nS;->LIZ:LX/16nk;

    iput v2, v0, LX/16nk;->LIZ:I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    move p1, v2

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16o7;

    if-eqz v0, :cond_7

    :goto_3
    instance-of v0, v1, LX/16o7;

    if-eqz v0, :cond_8

    if-nez v1, :cond_b

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16nS;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    :cond_a
    add-int/lit8 v1, p0, 0x1

    new-instance v0, LX/16o7;

    invoke-direct {v0}, LX/16o7;-><init>()V

    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    return-void

    :cond_c
    move-object v1, v6

    goto :goto_3

    :cond_d
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v1, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLIIII:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const v0, 0x7f1154f0

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    const-string v0, "subscribe_agreement_checkbox_type"

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v4, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v7, v0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJL:Landroid/view/ViewGroup;

    const/4 v0, 0x6

    new-array v3, v0, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v2, v3, v0

    neg-float v1, v7

    aput v1, v3, v5

    aput v7, v3, v8

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput v7, v3, v0

    const/4 v0, 0x5

    aput v2, v3, v0

    const-string v0, "translationX"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLI:Landroid/animation/ObjectAnimator;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1JMh;->LIZ(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v8, :cond_6

    iget-object v2, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_3

    sget-object v1, LX/0NMM;->PAY_INPROGRESS:LX/0NMM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/031L;->setLoading(Z)V

    :cond_4
    iget-object v0, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v4

    iget-object v1, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LY(Ljava/lang/String;)LX/16aY;

    move-result-object v2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_sub_package_switch_select_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, v5}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v1, v2}, LX/16fT;->LJFF(LX/16Y7;LX/16aY;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    iget-object v0, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v2, :cond_6

    iget-object v0, v6, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v6, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v9, v0, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/16a3;->LIZJ:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJJ:Ljava/util/Map;

    iget-object v13, v0, LX/16a3;->LJJ:Ljava/lang/String;

    sget-object v15, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLIIIL:Ljava/util/List;

    new-instance v11, LX/16ZC;

    invoke-direct {v11, v2}, LX/16ZC;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;)V

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LL:LX/16YM;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    move-object/from16 p1, v18

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v20}, LX/16YM;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Ljava/lang/String;Ljava/lang/String;LX/16Xg;Ljava/util/Map;Ljava/lang/String;ZLX/16ZX;ZLjava/util/List;LX/0kyo;Ljava/util/Map;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$70(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryItemCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryItemCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryItemCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15mN;

    iget-object p0, v0, LX/15mN;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15mM;

    iget-wide v3, v0, LX/15mM;->LLJJIJIIJIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    check-cast v0, LX/15Ri;

    iget-wide v3, v0, LX/15Ri;->LJJIIJ:J

    iget-object v0, v0, LX/15Ri;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "roma_page_key"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "livesdk_backpack_gift_sub_tab_icon_action"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15bJ;->LJ(LX/0H0z;)V

    const-string v0, "icon_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Xt;

    iget-object v0, v0, LX/15Xt;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Xt;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    check-cast v0, LX/15Ri;

    iget-object v0, v0, LX/15Ri;->LJJIII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->selectedPaletteId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_gift_panel_background_colour"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iget-object v6, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v6, :cond_0

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15Wq;

    iget-object v1, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v3

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v4

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/15Y1;->LJIIJ(LX/15Wq;IJLX/15SV;)V

    :cond_0
    sget v0, LX/15Y5;->LIZ:I

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iget-object v3, v0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, v0, LX/15Xx;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/15Xx;->LLJZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/15Y5;->LIZ(Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iget-object v1, v0, LX/15Xx;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v0, v0, LX/15Xx;->LLJZ:Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/15Y5;->LIZIZ(Landroid/widget/ImageView;Landroid/view/View;Z)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final onClick$73(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16D6;

    iget-object v1, v0, LX/16D6;->LL:LX/16DQ;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Cr;

    invoke-interface {v1, v0}, LX/16DQ;->LJ(LX/16Cr;)V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16DB;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLJ:Z

    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_enter_live_source"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sec_user_id"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0P3w;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0P3w;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_0
    const-string v0, "from_request_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "live"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "return_live"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_live"

    const-string v0, "true"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0P3w;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "from_anchor_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0P3w;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "room_request_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_user_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "live_reflow_sharer_banner"

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final onClick$76(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nOB;

    iget-object v1, v0, LX/0nOB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    const-string v1, "alert"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1}, LX/0SfC;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/172L;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/172L;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/172G;

    if-eqz v0, :cond_0

    check-cast v2, LX/172G;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/172J;

    iget-object v0, v2, LX/172G;->LLJJIJIIJIL:LX/172H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/172H;->Vm(LX/172J;)V

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/LocalActionMessageClick;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SyK;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/173l;

    const-string v1, "gift"

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/15bh;->LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Zg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16Zg;->LIZIZ:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v0, "user_subscribe_entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v0, "user_subscribe_state_five_split"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v0, "user_all_in_one_in_live_room"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v1, LX/16a3;->LJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/16a3;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIJJ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v1, LX/16a3;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/16a3;->LJIJ:Ljava/lang/String;

    invoke-static {}, LX/16Vw;->LJII()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v2, v1, LX/16a3;->LJIJ:Ljava/lang/String;

    const-string v1, "subscribe_state_scheme"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v5, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=1&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription"

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v5}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_next_page"

    invoke-virtual {v2, v3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/173l;

    const-string v1, "others"

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/15bh;->LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/173l;

    const-string v1, "others"

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/15bh;->LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/173e;

    const-string v1, "others"

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/15bh;->LJJIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1745;

    iget-object v0, v0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "gift_tray"

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object p1, v4

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagJumpSchema:Ljava/lang/String;

    :goto_3
    invoke-static {p1, v3, v2}, LX/15Zf;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tap_area"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_4
    const-string v0, "gift_tray_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    const-string v2, "user_id"

    invoke-static {}, LX/15Xa;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "anchor"

    :goto_5
    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon_content"

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anchor_id"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "room_id"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-virtual {p0, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    goto :goto_8

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_5
    move-object v0, v4

    goto :goto_6

    :cond_6
    const-string v0, "user"

    goto :goto_5

    :cond_7
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {v0, v2, v1, v4}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_4

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U9;

    iget-object v0, v0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/starcomment/DeleteStarCommentEvent;

    new-instance v3, LX/0VXE;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TTV;

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, LX/0Sqj;

    const/4 v1, 0x0

    const-string v0, "comment_area"

    invoke-direct {v3, v2, v0, v1}, LX/0VXE;-><init>(LX/0Sqj;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$85(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15Ul;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15Up;

    iget-object v0, v6, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, v6, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/15SV;->LJIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "tap_area"

    const-string v0, "send_gift_btn"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "privilege_page_horizontal_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJJL:J

    if-eqz p0, :cond_2

    iget-object v1, v6, LX/15Ul;->LLJJJJJIL:LX/15SV;

    iget-object v0, v6, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Up;->LJJIJIIJI()Z

    move-result v5

    :cond_1
    invoke-interface {p0, v1, v6, v5}, LX/15Up;->LLFF(LX/15SV;LX/15Ul;Z)V

    :cond_2
    return-void
.end method

.method public static final onClick$86(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ha;

    iget-object v1, v0, LX/17Ha;->LL:LX/17Hc;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Sfh;

    invoke-interface {v1, v0}, LX/17Hc;->eJ(LX/0Sfh;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Ha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16p8;

    iget-object v3, v0, LX/16p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16oZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x248

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oZ;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16p8;

    iget-object v0, v0, LX/16p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Na3()LX/16ou;

    move-result-object v1

    const-string v0, "vote_list"

    invoke-virtual {v1, v0}, LX/16ou;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16oq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07ZM;

    iget-object v0, v4, LX/16oq;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, LX/07ZM;->LIZJ()V

    iget-object v0, v4, LX/16oq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/16oq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v4, LX/16oq;->LLJJJ:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v4, LX/16oq;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v4, LX/16oq;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/16oq;

    iget-object v4, v5, LX/16oq;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v3, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/16oy;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16oq;LX/16oy;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v4, :cond_0

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-wide v8, v3, LX/16oy;->LIZJ:J

    iget-object v10, v5, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v10, :cond_0

    sget-object v4, LX/16oS;->REPLY:LX/16oS;

    invoke-virtual {v4}, LX/16oS;->getValue()I

    move-result v11

    invoke-virtual {v3}, LX/16oy;->LIZLLL()J

    move-result-wide p0

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v5

    invoke-interface/range {v5 .. v13}, LX/16p1;->getCommentPages(JJLjava/lang/String;IJ)LX/03D3;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, LX/16YT;->GENERAL:LX/16YT;

    const-class v4, LX/16op;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "sub/space/comment/page"

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/1SS4;

    invoke-direct {v4}, LX/1SS4;-><init>()V

    invoke-virtual {v5, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    iget-object v5, v0, LX/16op;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    new-instance v4, LX/1Y1k;

    invoke-direct {v4, v5}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v4}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03D3;

    if-eqz v6, :cond_0

    new-instance v5, LY/AfS88S0300000_30_I1;

    const/16 v4, 0xe

    invoke-direct {v5, v2, v0, v3, v4}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x54

    invoke-direct {v2, v1, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public static final onClick$89(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 5

    const-string v0, "live_subscription_faq_url"

    invoke-static {v0}, LX/16Vw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string v1, "plan_change_faq"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v0}, LX/16a2;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15sB;

    iget-object v0, v0, LX/15sB;->LLJJIJI:Lwebcast/data/TPClickableText;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lwebcast/data/TPClickableText;->schema:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/binder/NormalTextBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/binder/NormalTextBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v5

    :cond_0
    const-string v0, "livesdk_incentive_task_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/15yl;->LIZLLL(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/binder/NormalTextBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->closePanel()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/binder/NormalTextBinder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/15y0;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final onClick$91(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const v7, 0x7f116488

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Lh;

    iget-object v0, v1, LX/16Lh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v1, LX/16Lh;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, LX/16Lh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/16Le;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x10a

    invoke-direct {v2, v1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rPD;->LL:LX/0rPD;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Lh;

    iget-object v0, v0, LX/16Lh;->LLJJJJ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2, v3}, LX/16Le;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-static {v1, v2, v3}, LX/16Le;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Z)LX/03D3;

    move-result-object v1

    goto :goto_0

    :catch_0
    :cond_2
    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Lh;

    iget-object v0, v1, LX/16Lh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v1, LX/16Lh;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v1, LX/16Lh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/16Le;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0

    :cond_4
    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_6

    invoke-static {v4}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "refer"

    const-string v0, "follow_button"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v1, "live_ad"

    const-string v0, "follow"

    invoke-static {v1, v0, v3, v2}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-static {v4, v5, v6}, LX/16Le;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-static {v4, v5, v6}, LX/16Le;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;Z)LX/03D3;

    move-result-object v1

    goto/16 :goto_0

    :catch_1
    :cond_7
    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_0
.end method

.method public static final onClick$92(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16Lh;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/16Lh;->g6(Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/16Lh;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/16Lh;->g6(Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17AL;

    iget-object v4, v0, LX/17AL;->LLJLL:LX/17AJ;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ecom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0xc

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_module"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_click_view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "live_half_screen_profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget-object v0, v4, LX/17AJ;->LIZ:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "module_name"

    const-string v0, "vertical_party"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "function_name"

    const-string v0, "live_products"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/17AJ;->LIZ:LX/176e;

    const-string v0, "livesdk_live_profile_card_module_click"

    invoke-virtual {v1, v0, v2}, LX/176e;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v2, "0"

    goto/16 :goto_0
.end method

.method public static final onClick$95(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15hW;

    iget-object p0, p0, LX/15hW;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15hW;

    iget-object p0, p0, LX/15hW;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17pp;

    iget-object v0, v0, LX/17pp;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15cW;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15cY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v0, v2, LX/15cW;->LLJJJ:I

    const/4 v4, 0x0

    if-ne v3, v0, :cond_3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2

    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v5, p0, LX/15cY;->LJIIL:LX/15Wp;

    iget-object v1, p0, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, LX/0SfQ;->LJJIIZ(LX/15Wp;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/15cY;->LJIIL:LX/15Wp;

    invoke-virtual {v0}, LX/15Wp;->nextState()LX/15Wp;

    move-result-object v1

    iput-object v1, p0, LX/15cY;->LJIIL:LX/15Wp;

    iget-object v0, v2, LX/15cW;->LLJJIJI:LX/15Sf;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/15Sf;->LIZ(ILX/15Wp;)I

    move-result v4

    :cond_0
    iput v4, p0, LX/15cY;->LJIIIZ:I

    iget-object v0, v2, LX/15cW;->LLJJIJI:LX/15Sf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15cY;->LJIIL:LX/15Wp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v3, v7}, LX/15cW;->LLJLIL(IZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/15cW;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "#88FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iput-object p1, v2, LX/15cW;->LLJJIJIL:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const/16 v0, 0xf

    if-ne v3, v0, :cond_6

    sget-object v1, LX/0HDd;->H1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wa1()V

    :cond_6
    invoke-virtual {v2, v3, v4}, LX/15cW;->LLJLIL(IZ)V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS89S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS89S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/15hX;

    iget-object p0, p0, LX/15hX;->LLJJIJIL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS89S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$0(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$1(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$2(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$3(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$4(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$5(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$6(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$7(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$8(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$9(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$10(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$11(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$12(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$13(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$14(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$15(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$16(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$17(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$18(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$19(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$20(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$21(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$22(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$23(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$24(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$25(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$26(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$27(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$28(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$29(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$30(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$31(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$32(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$33(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$34(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$35(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$36(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$37(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$38(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$39(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$40(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$41(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$42(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$43(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$44(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$45(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$46(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$47(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$48(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$49(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$50(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$51(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$52(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$53(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$54(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$55(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$56(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$57(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$58(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$59(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$60(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$61(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$62(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$63(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$64(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$65(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$66(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$67(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$68(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$69(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$70(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$71(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$72(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$73(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$74(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$75(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$76(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$77(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$78(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$79(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$80(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$81(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$82(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$83(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$84(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$85(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$86(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$87(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$88(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$89(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$90(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$91(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$92(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$93(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$94(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$95(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$96(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$97(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$98(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$99(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS89S0200000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS89S0200000_30_I1;->onClick$100(LY/ACListenerS89S0200000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
    .end packed-switch
.end method
