.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0gIW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0gIQ;


# direct methods
.method public constructor <init>(LX/0gIS;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;->LL:LX/0gIQ;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gIn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gIV;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0gIV;

    iget v2, v11, LX/0gIV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0gIV;->LLJJIJIL:I

    :goto_0
    iget-object v0, v11, LX/0gIV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, v11, LX/0gIV;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v4, v11, LX/0gIV;->LL:LX/0gIW;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0gIV;

    invoke-direct {v11, p0, p2}, LX/0gIV;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0gIW;

    iget-boolean v0, v4, LX/0gIW;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0gIW;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0gIW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0gIo;->LIZ:LX/0gIo;

    return-object v0

    :cond_3
    new-instance v0, LX/0gIX;

    invoke-direct {v0}, LX/0gIX;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-boolean v0, v4, LX/0gIW;->LLJJIJI:Z

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v7, "/sub/upsell/update_dm_status/"

    new-instance v10, LX/0gIP;

    invoke-direct {v10, p0, v2}, LX/0gIP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingDMIntroVM;LX/03z4;)V

    iput-object v4, v11, LX/0gIV;->LL:LX/0gIW;

    iput v3, v11, LX/0gIV;->LLJJIJIL:I

    sget-object v5, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0ARJ;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    throw v0

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :goto_3
    new-instance v1, LX/0gIm;

    iget-boolean v0, v4, LX/0gIW;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0gIW;->LLJJJ:Z

    if-nez v0, :cond_7

    :goto_4
    invoke-direct {v1, v3, v2}, LX/0gIm;-><init>(ZZ)V

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    new-instance v0, LX/0gIY;

    invoke-direct {v0}, LX/0gIY;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_0
    move-exception v1

    new-instance v0, LX/0gIY;

    invoke-direct {v0}, LX/0gIY;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_8
    return-object v2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0gIW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gIW;-><init>(I)V

    return-object v1
.end method
