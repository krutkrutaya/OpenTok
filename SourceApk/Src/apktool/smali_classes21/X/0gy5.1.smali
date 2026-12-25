.class public final LX/0gy5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V
    .locals 1

    iput-object p1, p0, LX/0gy5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0gy5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    instance-of v0, p1, LX/0Eyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;->g10(ZILwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V

    iget-object v0, p0, LX/0gy5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->k00()V

    iget-object v0, p0, LX/0gy5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v2

    new-instance v1, LX/0gy8;

    iget-object v0, p0, LX/0gy5;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;

    invoke-direct {v1, v0}, LX/0gy8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/showcase/PcsOnboardingContinueFragment;)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->Bb3(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
