.class public final LX/14ii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/widget/LinearLayout;

.field public final LIZLLL:LX/031L;

.field public final LJ:LX/039z;

.field public final LJFF:LX/039z;

.field public final LJI:LX/039z;

.field public final LJII:LX/039z;

.field public LJIIIIZZ:LX/14ik;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v4, LX/14ii;->LIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d123b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/14ii;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a430a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/14ii;->LIZJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4304

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, v4, LX/14ii;->LIZLLL:LX/031L;

    const v0, 0x7f0a4305

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039z;

    iput-object v6, v4, LX/14ii;->LJ:LX/039z;

    const v0, 0x7f0a4309

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/039z;

    iput-object v11, v4, LX/14ii;->LJFF:LX/039z;

    const v0, 0x7f0a4308

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/039z;

    iput-object v10, v4, LX/14ii;->LJI:LX/039z;

    const v0, 0x7f0a4307

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/039z;

    iput-object v8, v4, LX/14ii;->LJII:LX/039z;

    const v0, 0x7f0a4312

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a4311

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a4314

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a4310

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "terms-of-service"

    invoke-virtual {v4, v1, v0}, LX/14ii;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    const v0, 0x7f0a430f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "terms-and-conditions-kr"

    invoke-virtual {v4, v1, v0}, LX/14ii;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    const v0, 0x7f0a430e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"

    invoke-virtual {v4, v1, v0}, LX/14ii;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v15, v4, LX/14ii;->LIZJ:Landroid/widget/LinearLayout;

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v14, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v13, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v12, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v13, v12, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v15, v14}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/15Md;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LX/15Md;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LX/15Md;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LX/15Md;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/14ii;->LJI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/031L;->setButtonVariant(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;

    move-result-object v8

    :goto_0
    const-string v0, "kr_consent_box"

    if-eqz v8, :cond_6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    if-eqz v9, :cond_5

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->checkboxes:Ljava/util/List;

    if-nez v10, :cond_1

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    new-instance v5, LX/14ik;

    sget-object v0, LX/13yn;->CONSENT_BOX_KR:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14ii;I)V

    invoke-direct {v5, v2, v10, v1}, LX/14ik;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    iput-object v5, v4, LX/14ii;->LJIIIIZZ:LX/14ik;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->button:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KRConsentConfig;->agreeAll:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v5}, LX/14ik;->LLJLL()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/031L;->setEnabled(Z)V

    iput-boolean v2, v4, LX/14ii;->LJIIIZ:Z

    invoke-virtual {v5}, LX/14ik;->LLJLIL()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/039z;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/14ii;->LJIIIZ:Z

    new-instance v1, LX/15Md;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "agree_to_receive_notifications_of_marketing_content_and_promotions"

    goto :goto_0

    :sswitch_1
    const-string v0, "terms-of-service"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "agree_to_tiktok_terms_of_service"

    goto :goto_0

    :sswitch_2
    const-string v0, "agree_all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "select_all"

    goto :goto_0

    :sswitch_3
    const-string v0, "terms-and-conditions-kr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "agree_to_personal_information"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "consent_box"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "content"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "click_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "register_terms_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x59285fed -> :sswitch_0
        0x252ca8c5 -> :sswitch_1
        0x3a22e58e -> :sswitch_2
        0x7b092060 -> :sswitch_3
    .end sparse-switch
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/13yn;->NUJ_CONSENT:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ab04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0OeB;->LIZLLL(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(LX/14ii;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/14ii;->LJIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14ii;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/14ii;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/14ii;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v1, p0, LX/14ii;->LJIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/14ii;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/14ii;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/14ii;->LJIIIZ:Z

    iget-object v2, p0, LX/14ii;->LJ:LX/039z;

    iget-object v0, p0, LX/14ii;->LJFF:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14ii;->LJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14ii;->LJII:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v3}, LX/039z;->setChecked(Z)V

    iput-boolean v1, p0, LX/14ii;->LJIIIZ:Z

    :cond_0
    invoke-virtual {p0}, LX/14ii;->LJI()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "use_webview_title"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v0, "hide_status_bar"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v1, "show_separate_line"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, LX/14ii;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/14ii;->LIZLLL:LX/031L;

    iget-object v0, p0, LX/14ii;->LJFF:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14ii;->LJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
