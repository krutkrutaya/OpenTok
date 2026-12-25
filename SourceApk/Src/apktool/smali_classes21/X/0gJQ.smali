.class public final LX/0gJQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gJL<",
        "+",
        "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gJQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iput-object p2, p0, LX/0gJQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0gJL;

    iget-object v6, p0, LX/0gJQ;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iget-object v1, p0, LX/0gJQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, LX/0gJN;

    if-eqz v5, :cond_1

    move-object v0, p1

    check-cast v0, LX/0gJN;

    iget-object v0, v0, LX/0gJN;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJJJJIL:LX/049E;

    new-instance v3, LX/0gJb;

    xor-int/lit8 v2, v5, 0x1

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    instance-of v0, p1, LX/0gJI;

    invoke-direct {v3, v2, v1, v0}, LX/0gJb;-><init>(ZLwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Z)V

    invoke-virtual {v4, v3}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0gJM;

    invoke-direct {v0, p1}, LX/0gJM;-><init>(LX/0gJL;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->Db3(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v0, :cond_2

    iget v1, v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-string v0, "qualification_result"

    invoke-static {v0}, LX/0gd6;->LIZ(Ljava/lang/String;)V

    :cond_2
    instance-of v0, p1, LX/0gJK;

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJL:LX/0gJW;

    move-object v0, p1

    check-cast v0, LX/0gJK;

    iget-object v4, v0, LX/0gJK;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    sget-object v3, LX/0T9i;->LIZ:LX/0T9i;

    invoke-static {}, LX/0gJW;->LIZ()LX/16hw;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "/webcast/sub/smb/qualification/"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0T9i;->LJIIZILJ(LX/16hw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
