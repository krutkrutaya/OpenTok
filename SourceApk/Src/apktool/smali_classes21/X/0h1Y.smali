.class public final LX/0h1Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0gJo;",
        "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;)V
    .locals 1

    iput-object p1, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    instance-of v0, p2, LX/0gJs;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_2

    iget v0, p3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Us()LX/0h1Z;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Ys(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Us()LX/0h1Z;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;->DJ1()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0gJp;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Us()LX/0h1Z;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;->DJ1()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Us()LX/0h1Z;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0h1Y;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingFrontBAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/ability/IPcsOnboardingBottomFunctionAbility;->DJ1()V

    goto :goto_1
.end method
