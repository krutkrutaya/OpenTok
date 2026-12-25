.class public abstract Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;
.super Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment<",
        "LX/0OZw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLLLL:I

.field public final LLLLLLIL:LX/0h06;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;-><init>()V

    const v0, 0x7f0d25f6

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->LLLLLL:I

    new-instance v0, LX/0h06;

    invoke-direct {v0}, LX/0h06;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->LLLLLLIL:LX/0h06;

    return-void
.end method


# virtual methods
.method public E00()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract F00()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G00()Ljava/lang/String;
.end method

.method public abstract H00()Ljava/lang/String;
.end method

.method public L00()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->LLLLLLIL:LX/0h06;

    return-object v0
.end method

.method public O00()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract P00()V
.end method

.method public final RZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->LLLLLL:I

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->initView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->P00()V

    new-instance v2, LX/0h05;

    invoke-direct {v2, v3}, LX/0h05;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v4

    sget-object v5, LX/0h02;->LL:LX/0h02;

    new-instance v7, LX/0gxp;

    invoke-direct {v7, v3}, LX/0gxp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final mZ()LX/0hGg;
    .locals 6

    new-instance v5, LX/0hGg;

    invoke-direct {v5}, LX/0hGg;-><init>()V

    const/4 v0, 0x1

    new-array v4, v0, [LX/0hGf;

    new-instance v3, LX/0hGf;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->G00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0h04;

    invoke-direct {v1, p0}, LX/0h04;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;)V

    const v0, 0x7f1204e3

    invoke-direct {v3, v2, v0, v1}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->O00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0hGf;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->O00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0h03;

    invoke-direct {v1, p0}, LX/0h03;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;)V

    const v0, 0x7f1204f8

    invoke-direct {v3, v2, v0, v1}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5, v4}, LX/0hGg;->LIZ(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->E00()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0hGg;->LIZIZ:Ljava/lang/CharSequence;

    :cond_1
    return-object v5
.end method
