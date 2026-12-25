.class public final Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;
.super Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotRecallVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;I)V
    .locals 5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJI()Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;

    move-result-object v2

    sget-object v1, LX/0axk;->DELETE_FOR_EVERYONE:LX/0axk;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;->LIZ(ILX/0axk;LX/09tD;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LC7;

    iget-boolean v0, v0, LX/0LC7;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0wAz;

    invoke-direct {v0}, LX/0wAz;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0vQM;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, p0, v1}, LX/0vQM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;LX/0Eoa;Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final La3(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;I)V
    .locals 5

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJI()Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;

    move-result-object v2

    sget-object v1, LX/0axk;->REMOVE_PHOTO:LX/0axk;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMAIGroupShotAnalytics;->LIZ(ILX/0axk;LX/09tD;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LC8;

    iget-object v0, v0, LX/0LC8;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LC7;

    iget-boolean v0, v0, LX/0LC7;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0wB0;

    invoke-direct {v0}, LX/0wB0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0vQL;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, p0, v1}, LX/0vQL;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;LX/0Eoa;Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0LC8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LC8;-><init>(I)V

    return-object v1
.end method
