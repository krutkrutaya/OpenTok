.class public Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;
.super Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiA/HELIOSPTw2JCAvPSAhZgwiPSohLTY4Gio/LSY4ICA9CyohOSA9LSs4GyolKSg8H34="


# instance fields
.field public final LLLLLZIL:Ljava/lang/String;

.field public final LLLLLZL:Lkotlin/jvm/internal/AwS550S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;-><init>()V

    const-string v0, "tick_buttons"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZL:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    return-void
.end method

.method public static final synthetic d00(Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->DZ(Z)V

    return-void
.end method


# virtual methods
.method public final DZ(Z)V
    .locals 5

    const-string v2, "IS_RevampV1"

    const-string v0, "onPageComplete called"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp_skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->DZ(Z)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;ZI)V

    const-string v0, "enter completePageWithExitTransition"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x430

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS104S0110000_29_I1;I)V

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/10eq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final HZ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZLLLI:LX/031L;

    invoke-static {v0, v1}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    instance-of v0, v2, LX/031L;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v0, LX/0aWj;

    invoke-direct {v0, v1}, LX/0aWj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->vZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v5, v4}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->TZ(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->JZ()V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->XZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->g00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->uZ()V

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v3, :cond_3

    const v0, 0x7f11a9d2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v5, v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final IZ()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v6, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    const v0, 0x7f0a540e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Ix;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "nav_tag_title"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f114ef8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0K7L;

    invoke-direct {v4}, LX/0K7L;-><init>()V

    iput-object v0, v4, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v4, LX/0K7L;->LIZLLL:LX/0KGJ;

    const-string v0, "nav_tag_skip"

    iput-object v0, v4, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;I)V

    invoke-virtual {v4, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->g00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-array v0, v2, [LX/0FJZ;

    aput-object v4, v0, v3

    invoke-virtual {v5, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->g00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [LX/0FJZ;

    aput-object v4, v0, v3

    invoke-virtual {v5, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_3
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->m00(Lcom/bytedance/tux/navigation/TuxNavBar;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    return-void
.end method

.method public final NZ()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->NZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15Cr;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x15

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp_skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/15Cr;->LIZIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public OY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZIL:Ljava/lang/String;

    return-object v0
.end method

.method public final RZ(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0a540e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final TZ(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newUIStyle triggered: state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "IS_RevampV1"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x96

    if-eqz p3, :cond_3

    const-string v0, "bottomButtonNext change to true"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v4, :cond_0

    const-string v0, "bottomButtonNext not null"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0OQS;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "bottomButtonNext change to false"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/031L;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    const v0, 0x7f114ef6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v3, :cond_6

    const v0, 0x7f11a9d2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final VZ()V
    .locals 0

    return-void
.end method

.method public final WZ()V
    .locals 0

    return-void
.end method

.method public YZ(LX/15Ix;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final ZY()V
    .locals 13

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->ZY()V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0x8

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, LX/15Cr;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLL:LX/17HM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const/4 v8, 0x0

    const/16 v12, 0xf6

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v12}, LX/15Cr;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5, v6, v6, v8, v8}, LX/15Cr;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    move-object v7, v5

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v1, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x22e

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->NZ()V

    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "revamp_skip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v3, 0x2c

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const-string v1, "IS_RevampV1"

    const-string v0, "to call showPageTransitionWithBottomSection"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIZZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x431

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    const/16 v1, 0x18

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, LX/10eq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final b00()V
    .locals 12

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->b00()V

    new-instance v3, LX/15Ix;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0OQS;->LJII()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0OQS;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f114ef6

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_button_copy"

    invoke-virtual {v2, v0, v1}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f114ef8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_button_copy"

    invoke-virtual {v2, v0, v1}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0OQS;->LJII()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    const-string v1, "top_icon_style"

    const-string v0, "revamp"

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f01027c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const/16 v11, 0x20

    invoke-direct/range {v3 .. v11}, LX/15Ix;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    invoke-static {}, LX/15Iz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15Fu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0OQS;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OQS;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f115103

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_sub_title_copy"

    invoke-virtual {v3, v0, v1}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0OQS;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v5, v4, v2, v1, v0}, LX/15Ix;->LIZ(LX/15Ix;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/15Ix;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    :cond_2
    return-void

    :cond_3
    const-string v0, "coin"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJJIFFI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final bZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->m00(Lcom/bytedance/tux/navigation/TuxNavBar;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final g00()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hide"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    const-string v1, "skip_button_style"

    const-string v0, "bottom"

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b6658"

    return-object v0
.end method

.method public iZ()LX/15Ii;
    .locals 6

    new-instance v0, LX/15Ig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->wZ()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZL:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLILI:LX/15J2;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLJIL:LX/143H;

    invoke-direct/range {v0 .. v5}, LX/15Ig;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS550S0100000_29_I1;LX/15Ix;LX/15J2;LX/143H;)V

    return-object v0
.end method

.method public jZ()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k00()LX/0OQS;
    .locals 1

    const-class v0, LX/0OQS;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0OQS;

    return-object v0
.end method

.method public final m00(Lcom/bytedance/tux/navigation/TuxNavBar;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->g00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a5422

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->g00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a5418

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final nZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZL:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    return-object v0
.end method
