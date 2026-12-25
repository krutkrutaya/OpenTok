.class public final LX/0gJT;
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
        "Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;",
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
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;LX/0gxj;)V
    .locals 1

    iput-object p1, p0, LX/0gJT;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iput-object p2, p0, LX/0gJT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0gJL;

    iget-object v7, p0, LX/0gJT;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    iget-object v2, p0, LX/0gJT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->optInSteps:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->skipFormSetup:Z

    :goto_0
    instance-of v5, p1, LX/0gJN;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, LX/0gJN;

    iget-object v0, v0, LX/0gJN;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v3, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJJJJIL:LX/049E;

    new-instance v2, LX/0gJY;

    xor-int/lit8 v1, v5, 0x1

    instance-of v0, p1, LX/0gJI;

    invoke-direct {v2, v1, v6, v0}, LX/0gJY;-><init>(ZLjava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/0gJU;

    invoke-direct {v0, v6}, LX/0gJU;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIIIL:Z

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->yb3(LX/0gxb;Ljava/util/List;)I

    move-result v3

    invoke-interface {p1}, LX/0gJL;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->aigcIntroInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;

    :goto_2
    invoke-static {v2}, LX/0gJc;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    if-nez v2, :cond_9

    :cond_4
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;

    invoke-static {v1}, LX/0gJc;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_9

    goto :goto_3

    :cond_5
    move-object v2, v8

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    sget-object v0, LX/0gxU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9r;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->Oa3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;

    invoke-static {v1}, LX/0gJc;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    iput-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;

    invoke-static {v2, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ub3(Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;I)V

    invoke-virtual {v7, v3, v6, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->Ab3(ILjava/util/List;Z)V

    instance-of v0, p1, LX/0gJK;

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJJL:LX/0gJW;

    move-object v0, p1

    check-cast v0, LX/0gJK;

    iget-object v4, v0, LX/0gJK;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v3, LX/0T9i;->LIZ:LX/0T9i;

    invoke-static {}, LX/0gJW;->LIZ()LX/16hw;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "/webcast/smb/opt_in/progress/"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0T9i;->LJIIZILJ(LX/16hw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
