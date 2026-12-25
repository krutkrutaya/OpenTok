.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/LiveReplayHighlightTabCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;",
        "LX/1OeS;",
        ">;",
        "LX/0kVR;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final K5()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLLIL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->mt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1C3a;

    iget-object v0, v0, LX/1C3a;->LL:Ljava/lang/Long;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLLL:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->mt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;-><init>()V

    return-object v0
.end method

.method public final onPageSelected(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLLIL:LX/0zPn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0zPn;->LIZJ(Z)V

    :cond_0
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->lt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->lt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->lt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightListViewModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsHighlightAutoplaySettings;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJLLL:Ljava/lang/Long;

    if-eqz v5, :cond_4

    const-wide/16 v3, -0x1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->mt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->mt()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/HighlightTabAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;->Ka3(LX/032S;)V

    return-void
.end method
