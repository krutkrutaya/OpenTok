.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyHELIOSA/PS40LWsvJiE9LSY4ICA9ZjUgKDY6JiJiHS44LRY4KCg2GCktMCY9LwgtJy40LQM+KCg+LSs4"


# instance fields
.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public LLJJJ:J

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1Jip;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Rv8;

.field public LLJL:LX/034Y;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/0367;

.field public LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageContract$AbsView;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJ:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJ:Ljava/util/List;

    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 6

    new-instance v4, LX/1Jm4;

    invoke-direct {v4}, LX/1Jm4;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11a3f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/1Jm4;->LJIILJJIL:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1Jm4;->LJIILIIL:Z

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/1Jm4;->LIZIZ:Z

    iput-boolean v1, v4, LX/1Jm4;->LJIIIZ:Z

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

    :goto_1
    const v0, 0x7f0d2cc7

    invoke-static {v0, v3, v1, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v3

    :cond_0
    iput-object v2, v4, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    return-object v4

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const v0, 0x7f118b91

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0
.end method

.method public final OY(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JHB;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1JHB;->LIZLLL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/1JHB;->LJ:J

    invoke-static {v0, v1}, LX/0H3R;->LJIIL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "00:00"

    return-object v0
.end method

.method public final QY(J)LX/1JLu;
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

    const v1, 0x7f0d24b1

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

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JiJ;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1Jj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Jj1;->LJIIJ()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1Jj1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Jj1;->LJIIIZ()V

    :cond_0
    const v1, 0x7f0a95fd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLIL:LX/030i;

    const v1, 0x7f0a4275

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLILLLLZIIL:Landroid/view/View;

    const v1, 0x7f0a4d48

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJL:LX/034Y;

    const v1, 0x7f0a0fee

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLL:LX/0367;

    sget-object v3, LX/0HDY;->LLLIIIIL:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x1

    const/4 v1, 0x3

    const/4 v7, 0x0

    if-ge v2, v1, :cond_11

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLIL:LX/030i;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f11a404

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJL:LX/034Y;

    if-eqz v3, :cond_3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJL:LX/034Y;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, LX/01aM;

    if-eqz v1, :cond_4

    check-cast v2, LX/01aM;

    iput-boolean v7, v2, LX/01aM;->LLJJJJ:Z

    :cond_4
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJL:LX/034Y;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    const-class v2, LX/1Jip;

    new-instance v10, LX/1Jio;

    new-instance v11, LX/1Jil;

    invoke-direct {v11, v0}, LX/1Jil;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    const/4 v3, 0x0

    const/16 v15, 0xc

    move v12, v1

    move v13, v7

    move v14, v7

    invoke-direct/range {v10 .. v15}, LX/1Jio;-><init>(LX/1Jj6;ZZZI)V

    invoke-virtual {v4, v2, v10}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    const-class v2, LX/1Jjy;

    new-instance v1, LX/1Jjz;

    invoke-direct {v1}, LX/1Jjz;-><init>()V

    invoke-virtual {v4, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    const-class v2, LX/1Jjx;

    new-instance v1, LX/1Jit;

    invoke-direct {v1}, LX/1Jit;-><init>()V

    invoke-virtual {v4, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_6
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_7

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x28a

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLL:LX/0367;

    if-eqz v5, :cond_8

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x28b

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageAtmosphereSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLL:LX/0367;

    if-eqz v2, :cond_9

    const v1, 0x7f11a403

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    const/16 v29, 0x0

    const/4 v8, 0x2

    const v16, 0x7f118b4e

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v4, LX/0Sfh;

    if-nez v3, :cond_f

    const/16 v30, 0x1

    :cond_a
    const/16 v37, 0x0

    :goto_3
    iget-wide v2, v4, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->QY(J)LX/1JLu;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-wide v2, v5, LX/1JLu;->LIZJ:J

    :goto_4
    invoke-static {v2, v3}, LX/0Ohe;->LIZIZ(J)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_d

    iget-wide v2, v5, LX/1JLu;->LIZIZ:J

    :goto_5
    invoke-static {v2, v3}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v35

    new-instance v5, LX/1Jip;

    iget-wide v12, v4, LX/0Sfh;->LJ:J

    iget-object v2, v4, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v21

    iget-wide v10, v4, LX/0Sfh;->LJFF:J

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->OY(J)Ljava/lang/String;

    move-result-object v31

    xor-int/lit8 v32, v30, 0x1

    const v39, 0x523f0

    move-wide/from16 v22, v10

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v33, v7

    move/from16 v36, v7

    move/from16 v38, v7

    move-object/from16 v17, v5

    move-wide/from16 v18, v12

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v39}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    if-eqz v30, :cond_b

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJL:LX/1Jip;

    invoke-virtual {v1, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v2, LX/1Jjx;

    invoke-direct {v2}, LX/1Jjx;-><init>()V

    invoke-virtual {v1, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/1Jjy;

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v2, v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_7
    move v3, v14

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 v6, v29

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_f
    const/16 v30, 0x0

    if-ne v3, v9, :cond_a

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZIJLIL:Z

    if-eqz v2, :cond_a

    const/16 v37, 0x1

    goto/16 :goto_3

    :cond_10
    const v1, 0x7f118b93

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLIL:LX/030i;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_13
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v3, v2, :cond_15

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v8, :cond_16

    move-object v10, v6

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_1c

    check-cast v6, LX/0Sfh;

    iget-wide v2, v6, LX/0Sfh;->LJ:J

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJ:J

    cmp-long v10, v2, v4

    if-nez v10, :cond_1b

    const/16 v30, 0x1

    :goto_a
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->QY(J)LX/1JLu;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-wide v2, v4, LX/1JLu;->LIZJ:J

    :goto_b
    invoke-static {v2, v3}, LX/0Ohe;->LIZIZ(J)Ljava/lang/String;

    move-result-object v34

    if-eqz v4, :cond_19

    iget-wide v2, v4, LX/1JLu;->LIZIZ:J

    :goto_c
    invoke-static {v2, v3}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/1Jip;

    iget-wide v10, v6, LX/0Sfh;->LJ:J

    iget-object v2, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_18

    iget-object v12, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_d
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v21

    iget-wide v5, v6, LX/0Sfh;->LJFF:J

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->OY(J)Ljava/lang/String;

    move-result-object v31

    xor-int/lit8 v32, v30, 0x1

    invoke-static/range {v34 .. v34}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v33

    const v39, 0x703f0

    move-object/from16 v17, v4

    move-wide/from16 v18, v10

    move-object/from16 v20, v12

    move-wide/from16 v22, v5

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v29, v29

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v17 .. v39}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    if-eqz v30, :cond_17

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJL:LX/1Jip;

    new-instance v3, LX/1Jjy;

    const v2, 0x7f118b42

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v9, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/1Jjy;

    invoke-static/range {v16 .. v16}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v2, v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_e
    move v3, v13

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v12, v29

    goto :goto_d

    :cond_19
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_1a
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_1b
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_1d
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJLIIIJLLLLLLLZ:LX/0Rv8;

    iput-object v1, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x288

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x289

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1JcA;->LJI(Ljava/lang/String;)V

    return-void
.end method
