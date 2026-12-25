.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/PS40HELIOSLWsvJiE9LSY4ICA9ZjUgKDY6JiJiHS44LRY4KCg2GCktMCY9LwgtJy40LQQ5LSY2JiYpDz0yLygpJzs="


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

.field public LLJJJIL:LX/1JYq;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Jip;

.field public final LLJL:LX/0Rv8;

.field public LLJLIL:LX/034Y;

.field public LLJLILLLLZIIL:LX/08vy;

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceContract$AbsView;-><init>()V

    sget-object v0, LX/1JYq;->PLAYING:LX/1JYq;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 6

    new-instance v4, LX/1Jm4;

    invoke-direct {v4}, LX/1Jm4;-><init>()V

    iget-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v0, LX/1JYq;->FINAL_CALL:LX/1JYq;

    if-ne v1, v0, :cond_2

    const v0, 0x7f118b39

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

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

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

    const/16 v0, 0x1b0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;I)V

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
    const v2, 0x7f118b4c

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v0, LX/1JYq;->FINAL_RESULT:LX/1JYq;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v0, LX/1JYq;->PLAYING:LX/1JYq;

    if-ne v1, v0, :cond_4

    const v0, 0x7f11a3f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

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

    const v1, 0x7f0d24b2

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

    check-cast v0, LX/1Jiy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jiy;->LJIIJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLILLLLZIIL:LX/08vy;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-super {v0, v4, v1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1Jiy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Jiy;->LJIIIZ()V

    :cond_0
    const v1, 0x7f0a4d48

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLIL:LX/034Y;

    const v1, 0x7f0a4562

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v1, LX/0HDY;->LLLIIL:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isStyleV3="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audiencePanelPhase="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasShown="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TakeStagePlayingManageAudienceFragment"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v1, LX/1JYq;->FINAL_CALL:LX/1JYq;

    if-ne v2, v1, :cond_d

    if-nez v3, :cond_d

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f0a4274

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x286

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Landroid/view/View;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLIL:LX/034Y;

    if-eqz v3, :cond_3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLIL:LX/034Y;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, LX/01aM;

    if-eqz v1, :cond_4

    check-cast v2, LX/01aM;

    iput-boolean v5, v2, LX/01aM;->LLJJJJ:Z

    :cond_4
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJLIL:LX/034Y;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v1, LX/1JYq;->PLAYING:LX/1JYq;

    if-eq v2, v1, :cond_c

    const/4 v8, 0x1

    :goto_1
    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    const-class v6, LX/1Jip;

    new-instance v3, LX/1Jin;

    new-instance v2, LX/1Jim;

    invoke-direct {v2, v0}, LX/1Jim;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    invoke-direct {v3, v2, v1, v8}, LX/1Jin;-><init>(LX/1Jim;ZZ)V

    invoke-virtual {v7, v6, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/1Jjy;

    new-instance v1, LX/1Jjz;

    invoke-direct {v1}, LX/1Jjz;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/1Jjx;

    new-instance v1, LX/1Jit;

    invoke-direct {v1}, LX/1Jit;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_6
    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v6

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    if-eqz v2, :cond_16

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v2, LX/1JYq;->PLAYING:LX/1JYq;

    if-eq v3, v2, :cond_e

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object v6, v3

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, LY/AComparatorS455S0100000_36_I1;

    const/16 v2, 0xd

    invoke-direct {v3, v0, v2}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-wide v6, v3, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->OY(J)LX/1JLu;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-wide v6, v2, LX/1JLu;->LIZJ:J

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    if-eqz v2, :cond_a

    iget-wide v6, v2, LX/1JLu;->LIZIZ:J

    :goto_4
    invoke-static {v6, v7}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v27

    new-instance v9, LX/1Jip;

    iget-wide v10, v3, LX/0Sfh;->LJ:J

    iget-object v2, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_9

    iget-object v12, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_5
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v3, LX/0Sfh;->LJFF:J

    const/16 v21, 0x0

    iget-wide v2, v3, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-nez v4, :cond_8

    const/16 v28, 0x1

    :goto_6
    const v31, 0x63ff0

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v5

    move-object/from16 v23, v21

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v16, v5

    invoke-direct/range {v9 .. v31}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v28, 0x0

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_15

    check-cast v9, LX/0Sfh;

    if-nez v3, :cond_14

    const/16 v29, 0x1

    :cond_f
    const/16 v36, 0x0

    :goto_8
    iget-wide v2, v9, LX/0Sfh;->LJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->OY(J)LX/1JLu;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-wide v2, v2, LX/1JLu;->LIZIZ:J

    :goto_9
    invoke-static {v2, v3}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v34

    iget-wide v10, v9, LX/0Sfh;->LJ:J

    iget-object v2, v9, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_12

    iget-object v8, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v20

    iget-wide v6, v9, LX/0Sfh;->LJFF:J

    iget-wide v2, v9, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v12

    cmp-long v9, v2, v12

    if-nez v9, :cond_11

    const/16 v35, 0x1

    :goto_b
    new-instance v2, LX/1Jip;

    const/16 v28, 0x0

    const v38, 0x47bf0

    move-object/from16 v16, v2

    move-wide/from16 v17, v10

    move-object/from16 v19, v8

    move-wide/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v30, v28

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v33, v28

    move/from16 v37, v5

    invoke-direct/range {v16 .. v38}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    if-eqz v29, :cond_10

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJLIIIJLLLLLLLZ:LX/1Jip;

    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/1Jjx;

    invoke-direct {v3}, LX/1Jjx;-><init>()V

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v6, LX/1Jjy;

    const v3, 0x7f118b4e

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-static {v3, v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_c
    move v3, v14

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const/16 v35, 0x0

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    goto :goto_a

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_14
    const/16 v29, 0x0

    if-ne v3, v4, :cond_f

    iget-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJLIIL:Z

    if-eqz v2, :cond_f

    const/16 v36, 0x1

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_1d

    check-cast v3, LX/0Sfh;

    iget-wide v6, v3, LX/0Sfh;->LJ:J

    iget-wide v8, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJ:J

    cmp-long v2, v6, v8

    if-nez v2, :cond_1c

    const/4 v14, 0x1

    :goto_e
    invoke-virtual {v0, v6, v7}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->OY(J)LX/1JLu;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-wide v6, v2, LX/1JLu;->LIZJ:J

    :goto_f
    invoke-static {v6, v7}, LX/0Ohe;->LIZIZ(J)Ljava/lang/String;

    move-result-object v34

    if-eqz v2, :cond_1a

    iget-wide v6, v2, LX/1JLu;->LIZIZ:J

    :goto_10
    invoke-static {v6, v7}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v35

    new-instance v8, LX/1Jip;

    iget-wide v9, v3, LX/0Sfh;->LJ:J

    iget-object v2, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v2, :cond_19

    iget-object v4, v2, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_11
    invoke-static {v2}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v21

    iget-wide v6, v3, LX/0Sfh;->LJFF:J

    const/16 v29, 0x0

    invoke-static/range {v34 .. v34}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v33

    iget-wide v2, v3, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v12

    cmp-long v11, v2, v12

    if-nez v11, :cond_18

    const/16 v36, 0x1

    :goto_12
    const v39, 0x61ff0

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    move-object/from16 v20, v4

    move-wide/from16 v22, v6

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move-object/from16 v31, v29

    move/from16 v32, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-direct/range {v17 .. v39}, LX/1Jip;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    sget-object v2, LX/1JYq;->PLAYING:LX/1JYq;

    if-ne v3, v2, :cond_17

    if-eqz v14, :cond_17

    new-instance v3, LX/1Jjy;

    const v2, 0x7f118b42

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v3, LX/1Jjy;

    const v2, 0x7f118b4e

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1Jjy;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-static {v2, v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_13
    move v4, v15

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    const/16 v36, 0x0

    goto :goto_12

    :cond_19
    const/4 v4, 0x0

    goto :goto_11

    :cond_1a
    const-wide/16 v6, 0x0

    goto/16 :goto_10

    :cond_1b
    const-wide/16 v6, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJL:LX/0Rv8;

    iput-object v1, v2, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionScoreChangeEvent;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x287

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;I)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    return-void
.end method
