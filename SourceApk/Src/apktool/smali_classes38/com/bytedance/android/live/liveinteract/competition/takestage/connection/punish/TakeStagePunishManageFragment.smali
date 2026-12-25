.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyHELIOSA/PS40LWsvJiE9LSY4ICA9ZjU5JyYgIGsYKCQ2GzEtLioDPSslOiceKSstLioVOiQrJCo9PA=="


# instance fields
.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0Rv8;

.field public LLJJJJLIIL:LX/034Y;

.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageContract$AbsView;-><init>()V

    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJJIL:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 6

    new-instance v5, LX/1Jm4;

    invoke-direct {v5}, LX/1Jm4;-><init>()V

    const v0, 0x7f118b4c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v5, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/1Jm4;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Jm4;->LJIILIIL:Z

    iput-boolean v4, v5, LX/1Jm4;->LIZIZ:Z

    iput-boolean v0, v5, LX/1Jm4;->LJIIIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    const v0, 0x7f0d2cc7

    invoke-static {v0, v3, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1c8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v3

    :cond_0
    iput-object v2, v5, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    return-object v5

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final OY(J)LX/1JLu;
    .locals 2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JMY;->LIZJ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24b3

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

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JiU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JiU;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1JiU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JiU;->LJIIIZ()V

    :cond_0
    const v1, 0x7f0a4d48

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJLIIL:LX/034Y;

    const v1, 0x7f0a103c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJL:LX/0367;

    const v1, 0x7f0a1056

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v3, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJLIIL:LX/034Y;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v2, v3, LX/01aM;

    if-eqz v2, :cond_2

    check-cast v3, LX/01aM;

    iput-boolean v1, v3, LX/01aM;->LLJJJJ:Z

    :cond_2
    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v4, :cond_3

    new-instance v3, LX/1Jwb;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v3, v2}, LX/1Jwb;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJLIIL:LX/034Y;

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJJIL:LX/0Rv8;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJJIL:LX/0Rv8;

    const-class v3, LX/1Jip;

    new-instance v5, LX/1Jio;

    new-instance v6, LX/1Jic;

    invoke-direct {v6}, LX/1Jic;-><init>()V

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    const/4 v10, 0x6

    move v8, v1

    move v9, v2

    move v7, v1

    invoke-direct/range {v5 .. v10}, LX/1Jio;-><init>(LX/1Jj6;ZZZI)V

    invoke-virtual {v4, v3, v5}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJL:LX/0367;

    if-eqz v5, :cond_5

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x1c9

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v5, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x1ca

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v2, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v2}, LX/0Sew;->LJIL()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    if-eqz v2, :cond_8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v4

    new-instance v3, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    if-eqz v2, :cond_7

    const-string v3, "micPos_then_rank"

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "initData performer order: sortMode="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isStyleV3="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", uids="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v2, v2, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v3, "micPos_only"

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", display="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    const/4 v9, 0x0

    const/16 v2, 0x9c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v13

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    move v11, v1

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TakeStagePunishManageFragment"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v3, 0x1

    const/4 v13, 0x0

    if-ltz v3, :cond_10

    check-cast v6, LX/0Sfh;

    iget-wide v2, v6, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->OY(J)LX/1JLu;

    move-result-object v7

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_e

    if-eqz v7, :cond_d

    iget-wide v2, v7, LX/1JLu;->LIZJ:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    :goto_5
    if-eqz v7, :cond_a

    iget-wide v4, v7, LX/1JLu;->LIZIZ:J

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v10, LX/1Jip;

    iget-wide v11, v6, LX/0Sfh;->LJ:J

    iget-object v2, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_b

    iget-object v13, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_b
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v6, LX/0Sfh;->LJFF:J

    const/16 v22, 0x0

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    if-eqz v2, :cond_c

    const/16 v26, 0x0

    :goto_6
    const v32, 0x71ff0

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v23, v1

    move-object/from16 v24, v22

    move/from16 v25, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v32}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_3

    :cond_c
    invoke-static/range {v27 .. v27}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v26

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    iget-wide v2, v7, LX/1JLu;->LIZJ:J

    :goto_7
    invoke-static {v2, v3}, LX/0Ohe;->LIZIZ(J)Ljava/lang/String;

    move-result-object v27

    goto :goto_5

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_11
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJJIL:LX/0Rv8;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJ:Ljava/util/ArrayList;

    iput-object v2, v3, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJJJIL:LX/0Rv8;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1JcA;->LJI(Ljava/lang/String;)V

    return-void
.end method
