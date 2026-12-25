.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/HELIOSPS40LWsvJiE9LSY4ICA9ZiwiPyYnLTdiHS44LRY4KCg2ASs6IDs2OhItIDs6JiIKOy40JSAiPQ=="


# instance fields
.field public LLJJIJIL:LX/1JbQ;

.field public LLJJJ:Ljava/lang/CharSequence;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0Rv8;

.field public LLJJJJJIL:LX/034Y;

.field public LLJJJJLIIL:LX/0367;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingContract$AbsView;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 4

    const v0, 0x7f1192c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJ:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v1, LX/1Jm4;

    invoke-direct {v1}, LX/1Jm4;-><init>()V

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v1, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    iput-boolean v2, v1, LX/1Jm4;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJL:Z

    iput-boolean v0, v1, LX/1Jm4;->LJIILJJIL:Z

    iput-boolean v2, v1, LX/1Jm4;->LJIIIZ:Z

    return-object v1
.end method

.method public final OY(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final QY()Z
    .locals 8

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v7

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1JXn;->LJJIIZ:Z

    if-ne v0, v6, :cond_3

    const/4 v5, 0x1

    :goto_0
    iput-boolean v1, v2, LX/1JXn;->LJJIIZ:Z

    :cond_0
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v4

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1JXo;->LJFF:J

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRematch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStageInviterWaitingFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    if-nez v5, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24b0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, LX/0scn;->LIZLLL()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a4d48

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJJIL:LX/034Y;

    const v1, 0x7f0a10bd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    const v1, 0x7f0a5aa3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJL:Landroid/view/View;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJJIL:LX/034Y;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJJIL:LX/034Y;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v1, v2, LX/01aM;

    if-eqz v1, :cond_1

    check-cast v2, LX/01aM;

    iput-boolean v10, v2, LX/01aM;->LLJJJJ:Z

    :cond_1
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJJIL:LX/034Y;

    if-eqz v3, :cond_2

    new-instance v2, LX/1Jwb;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v2, v1}, LX/1Jwb;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJJIL:LX/034Y;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    const-class v3, LX/1Jip;

    new-instance v2, LX/1Jiq;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJL:Z

    invoke-direct {v2, v1}, LX/1Jiq;-><init>(Z)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    invoke-virtual {v0, v10}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->OY(Z)V

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJLIIL:LX/0367;

    if-eqz v4, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x211

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJL:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->QY()Z

    move-result v1

    invoke-static {v1}, LX/1JbZ;->LIZIZ(Z)J

    move-result-wide v4

    const v1, 0x7f0a93ce

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, LX/1JbZ;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v10

    const v1, 0x7f11a490

    invoke-static {v1, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/1JbQ;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x3b

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, LX/1JbQ;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x3c

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, LX/1Jbk;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x3d

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v1, 0x39

    invoke-direct {v2, v0, v1}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/1JbQ;->LJIILLIIL:Ljava/util/List;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v6

    :cond_8
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1JbQ;->LJIILLIIL:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v2, "ViewModel.defaultPerformCoHostList"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "initData performer order: source="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstTurnUid="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v1, :cond_9

    iget-wide v1, v1, LX/1JbQ;->LJIILL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uids="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const-string v2, "fallback getCoHostLinkedUserListByMicPos"

    goto :goto_0

    :cond_b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", display="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    const/4 v8, 0x0

    const/16 v1, 0x7f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TakeStageInviterWaitingFragment"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v35, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v35, 0x1

    if-ltz v35, :cond_11

    check-cast v6, LX/0Sfh;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v14, LX/1Jip;

    iget-wide v15, v6, LX/0Sfh;->LJ:J

    iget-object v1, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    invoke-static {v1}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v18

    iget-wide v9, v6, LX/0Sfh;->LJFF:J

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v8, :cond_e

    iget-wide v3, v6, LX/0Sfh;->LJ:J

    iget-wide v1, v8, LX/1JbQ;->LJIILL:J

    cmp-long v11, v3, v1

    if-nez v11, :cond_e

    const/16 v23, 0x1

    :goto_5
    iget-object v1, v8, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_f

    iget-wide v1, v6, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_6
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_d

    iget-wide v1, v6, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    xor-int/lit8 v25, v1, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v1

    :goto_8
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x73

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    const/16 v21, 0x0

    const/16 v28, 0x0

    const v36, 0x3fc30

    move/from16 v22, v21

    move/from16 v27, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move/from16 v33, v21

    move/from16 v34, v21

    move-wide/from16 v19, v9

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v36}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v35, v12

    goto/16 :goto_3

    :cond_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->getValue()J

    move-result-wide v1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/16 v23, 0x0

    if-eqz v8, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v24, 0x0

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    const/4 v5, 0x0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJJ:LX/0Rv8;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJIL:Ljava/util/ArrayList;

    iput-object v1, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, LX/1FFx;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v4, LX/1Ere;->INVITE:LX/1Ere;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v6

    if-nez v2, :cond_13

    sget-object v5, LX/1JVN;->PLAZA_ICON:LX/1JVN;

    :cond_13
    sget-object v8, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->QY()Z

    move-result v12

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x6540

    move-object v3, v2

    move v7, v1

    move v9, v1

    move-object v11, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v1 .. v16}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    return-void

    :cond_14
    const/4 v2, 0x1

    goto :goto_9
.end method
