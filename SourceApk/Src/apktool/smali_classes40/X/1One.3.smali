.class public final LX/1One;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final LIZIZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/1Onf;",
            "Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, p0, LX/1One;->LIZIZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1On2;LX/1Onf;)V
    .locals 3

    iget-object v0, p0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, LX/1Onf;->LLJJIJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isDispatchOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v1, p2, LX/1Onf;->LLJJIJIIJIL:Z

    iget-boolean v0, p2, LX/1Onf;->LLJJIJIL:Z

    invoke-interface {p1, v1, v0}, LX/1On2;->me(ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    iget-boolean v0, p0, LX/1One;->LIZJ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutTopliveCrashFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    instance-of v0, v3, LX/1On2;

    if-eqz v0, :cond_2

    check-cast v3, LX/1On2;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1One;->LIZIZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1One;->LIZJ:Z

    iget-object v4, p0, LX/1One;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMissAssemSelectedFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMissAssemSelectedFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMissAssemSelectedFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/1Ong;->LL:LX/1Ong;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS276S0300000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v3, v5, v0}, Lkotlin/jvm/internal/AwS276S0300000_38_I1;-><init>(LX/1One;LX/1On2;Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMissAssemSelectedFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    sget-object v6, LX/1Onh;->LL:LX/1Onh;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS276S0300000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v8, p0, v3, v5, v0}, Lkotlin/jvm/internal/AwS276S0300000_38_I1;-><init>(LX/1One;LX/1On2;Lcom/ss/android/ugc/aweme/hangout/common/contract/LiveHangoutV2SelectionVM;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1Onf;

    iget-wide v4, v6, LX/1Onf;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/1Onf;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v6}, LX/1One;->LIZ(LX/1On2;LX/1Onf;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method
