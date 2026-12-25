.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/showcase/PcsOnboardingConfigAssem;
.super Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ys(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ys(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v1, v0, LX/0h0p;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0417b7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v0, v0, LX/0h0p;->LLJZIJLIL:LX/0cmF;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0cmF;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v0, v0, LX/0h0p;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v0, v0, LX/0h0p;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v1, v0, LX/0h0p;->LLJZ:Landroid/widget/ScrollView;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v0, v0, LX/0h0p;->LLJZ:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v1, v0, LX/0h0p;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a06d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Ts()LX/0h0p;

    move-result-object v0

    iget-object v1, v0, LX/0h0p;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a06c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a037

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->bt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LJJIJL()V

    return-void

    :cond_0
    const v0, 0x7f040585

    goto :goto_0
.end method
