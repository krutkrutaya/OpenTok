.class public abstract LX/14Rt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Qx;

.field public final LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tTZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:LX/14UG;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/14Qx;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Qx;",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/0tTZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Rt;->LIZ:LX/14Qx;

    iput-object p2, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p3, p0, LX/14Rt;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/14Rt;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJ:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Rt;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14UG;
    .locals 1

    iget-object v0, p0, LX/14Rt;->LJIIJ:LX/14UG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/14Rt;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;
    .locals 1

    iget-object v0, p0, LX/14Rt;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/14Rt;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lt4/q0;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, LX/14Rt;->LJII()V

    iget-boolean v0, p0, LX/14Rt;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Rt;->LJIIJJI:Z

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v2, LY/AObserverS195S0100000_29_I1;

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public abstract LJ()Z
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    new-instance v2, LX/13yG;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x4

    move-object v6, p1

    move v7, v5

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14S2;

    invoke-direct {v0}, LX/14S2;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public LJI()V
    .locals 2

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LJII()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/14Rt;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0}, LX/14Rt;->LJ()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v3, "signup_page"

    :goto_0
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v1

    const-string v12, ""

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v15

    if-eqz v15, :cond_4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v12

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    const-string v1, "aweme://change_region"

    invoke-direct {v2, v4, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    invoke-virtual {v15, v1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v15

    :cond_3
    :goto_1
    if-eqz v15, :cond_4

    iget-object v14, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v1, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v1}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v1, 0x7f0603fd

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v17

    const/16 v18, 0x0

    new-instance v1, LX/14Rz;

    invoke-direct {v1, v0, v3}, LX/14Rz;-><init>(LX/14Rt;Ljava/lang/String;)V

    move-object/from16 v19, v1

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_4
    const-string v1, "consent_label"

    if-eqz v11, :cond_8

    if-eqz v13, :cond_5

    invoke-interface {v13, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    invoke-static {v5, v3}, LX/14YC;->LJII(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v5}, Lt4/q0;->LJ(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v15

    goto :goto_1

    :cond_7
    const-string v3, "login_page"

    goto/16 :goto_0

    :cond_8
    if-eqz v13, :cond_9

    invoke-interface {v13, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0x31

    invoke-direct {v6, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0x32

    invoke-direct {v7, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0x33

    invoke-direct {v8, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    const-class v13, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/14Rw;->LIZ:LX/14Rv;

    if-eqz v1, :cond_b

    iget v9, v1, LX/14Rv;->LIZ:I

    if-eqz v9, :cond_b

    :goto_2
    sget-object v1, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v1}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/14Rt;->LIZJ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v11

    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v13, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/14Rw;->LIZ:LX/14Rv;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/14Rv;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v12, v1

    :cond_a
    invoke-virtual {v0}, LX/14Rt;->LJ()Z

    move-result v13

    invoke-static/range {v4 .. v13}, LX/14Xt;->LIZIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;Z)V

    invoke-static {v5}, Lt4/q0;->LJ(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_c

    const v9, 0x7f11a7e0

    goto :goto_2

    :cond_c
    invoke-static {}, LX/14Xt;->LJII()I

    move-result v9

    goto :goto_2
.end method
