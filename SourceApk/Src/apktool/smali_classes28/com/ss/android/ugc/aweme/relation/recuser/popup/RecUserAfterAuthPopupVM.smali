.class public final Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0PvA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wf4;",
        ">;",
        "LX/0PvA;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/03MC;

.field public final LLJJIJIL:LX/0TiA;

.field public final LLJJJ:LX/0XWX;

.field public LLJJJIL:LX/06kK;

.field public LLJJJJ:LX/06kK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LIZIZ()LX/0TiA;

    move-result-object v1

    invoke-virtual {v0}, LX/0AJF;->LJIIJ()LX/0XWX;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJI:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJIIJIL:LX/03MC;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJIL:LX/0TiA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJ:LX/0XWX;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/06Yv;LX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0wf6;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0wf6;

    iget v2, v7, LX/0wf6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0wf6;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/0wf6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0wf6;->LLJJJ:I

    const-string v4, "Auth_RecUser"

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_1

    iget v5, v7, LX/0wf6;->LLJJIJI:I

    goto :goto_4

    :cond_0
    new-instance v7, LX/0wf6;

    invoke-direct {v7, p0, p3}, LX/0wf6;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v7, LX/0wf6;->LL:LX/06Yv;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    :try_start_0
    iput-object p2, v7, LX/0wf6;->LL:LX/06Yv;

    iput v3, v7, LX/0wf6;->LLJJJ:I

    invoke-interface {p1, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "facebook sync fail"

    invoke-static {v4, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz p2, :cond_8

    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/0wf6;->LL:LX/06Yv;

    iput v5, v7, LX/0wf6;->LLJJIJI:I

    iput v6, v7, LX/0wf6;->LLJJJ:I

    invoke-interface {p2, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "contact sync fail"

    invoke-static {v4, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_a

    if-nez v5, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final TU0()V
    .locals 5

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Auth_RecUser"

    const-string v0, "on facebook auth"

    invoke-static {v1, v0}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJJ:LX/06kK;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJIIJIL:LX/03MC;

    new-instance v2, LX/0wf8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wf8;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJJ:LX/06kK;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wf4;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0wf4;-><init>(LX/084X;LX/084X;)V

    return-object v1
.end method

.method public final hL2()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJJ:LX/06kK;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJIL:LX/06kK;

    const-string v1, "Auth_RecUser"

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Not auth any platform"

    invoke-static {v1, v0}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/08XU;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void

    :cond_0
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show popup!"

    invoke-static {v1, v0}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v0, LX/0AKL;->REC_POP:LX/0AKL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJIIJIL:LX/03MC;

    new-instance v2, LX/0wf2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v6, v5, v1}, LX/0wf2;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;LX/06Yv;LX/06Yv;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final vA1()V
    .locals 5

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Auth_RecUser"

    const-string v0, "on contact auth"

    invoke-static {v1, v0}, LX/0Tld;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJIL:LX/06kK;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJIJIIJIL:LX/03MC;

    new-instance v2, LX/0wf7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wf7;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJIL:LX/06kK;

    return-void
.end method
