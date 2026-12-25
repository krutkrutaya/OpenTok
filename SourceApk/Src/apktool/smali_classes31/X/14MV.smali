.class public final LX/14MV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14MV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14MV;

    invoke-direct {v0}, LX/14MV;-><init>()V

    sput-object v0, LX/14MV;->LIZ:LX/14MV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 18

    const v0, 0x7f0a4ce3

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1e4f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v13, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v13, v2, v3, v0, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a36b7

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x51

    invoke-virtual {v13, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 p1, 0x10

    move/from16 p0, v11

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v1, v13}, LX/14MV;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/input/TuxTextView;)V

    const-class v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v3, v11

    move v4, v11

    move v5, v11

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v13, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0b1v;

    invoke-direct {v2, v13, v1}, LX/0b1v;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/HistoryLoginSignupConsentBinder$bindDisclaimerToKeyboard$1;

    invoke-direct {v0, v13, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/HistoryLoginSignupConsentBinder$bindDisclaimerToKeyboard$1;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0b1v;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 12

    move-object v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v5, p1

    invoke-static {v5}, Lt4/q0;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v6

    const/4 p1, 0x0

    if-eqz v6, :cond_4

    sget-object v0, LX/14MV;->LIZ:LX/14MV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v11, 0x0

    const/16 p0, 0xe

    move v9, v11

    move v10, v11

    move v11, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v8

    if-eqz v8, :cond_4

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    const-string v0, "aweme://change_region"

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v8

    :cond_3
    :goto_0
    if-eqz v8, :cond_4

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f0603fd

    invoke-static {v0, v4}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    new-instance v0, LX/14MW;

    invoke-direct {v0, v4}, LX/14MW;-><init>(Landroid/content/Context;)V

    move-object v7, v4

    move-object p0, v0

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    const-string v0, "consent_label"

    if-eqz p1, :cond_7

    if-eqz v6, :cond_5

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    const-string v0, "signup_page"

    invoke-static {v5, v0}, LX/14YC;->LJII(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_6
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v8

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    const v9, 0x7f11a7e0

    :goto_1
    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x116

    invoke-direct {v6, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x117

    invoke-direct {v7, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x118

    invoke-direct {v8, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string p0, ""

    const/4 p1, 0x1

    invoke-static/range {v4 .. v13}, LX/14Xt;->LIZIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {}, LX/14Xt;->LJII()I

    move-result v9

    goto :goto_1
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 p0, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    new-instance v3, LX/13yG;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 p0, 0x4

    move-object v7, p1

    move v8, v6

    invoke-direct/range {v3 .. v11}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14MY;

    invoke-direct {v0}, LX/14MY;-><init>()V

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
