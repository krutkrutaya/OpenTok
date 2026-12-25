.class public final synthetic LX/0gz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingDMIntroFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/03E5;->LJJIJIIJI()Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    move-result-object v0

    new-instance v1, LX/0gIS;

    invoke-direct {v1, v0}, LX/0gIS;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;-><init>(LX/0gIS;)V

    return-object v0
.end method
