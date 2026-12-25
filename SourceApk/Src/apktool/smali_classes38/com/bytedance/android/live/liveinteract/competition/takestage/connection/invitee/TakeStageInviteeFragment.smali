.class public final Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzHELIOSsyIyA/PS40LWsvJiE9LSY4ICA9ZiwiPyYnLSBiHS44LRY4KCg2ASs6IDs2LQM+KCg+LSs4"


# instance fields
.field public LLJJIJIL:LX/1Jbj;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Jm4;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Jip;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0Rv8;

.field public LLJLIL:LX/034Y;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:LX/0367;

.field public LLJLLIL:LX/0367;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:J

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeContract$AbsView;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJZ:J

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 3

    new-instance v2, LX/1Jm4;

    invoke-direct {v2}, LX/1Jm4;-><init>()V

    const v0, 0x7f118b27

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJZIJLIL:Z

    iput-boolean v0, v2, LX/1Jm4;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Jm4;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jm4;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJIL:LX/1Jm4;

    return-object v2
.end method

.method public final OY()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jbj;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jbj;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final QY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jbj;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Jbj;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24ae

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-super {v2, v3, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a2f01

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a4273

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a4272

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJL:LX/0353;

    const v0, 0x7f0a4d48

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLIL:LX/034Y;

    const v0, 0x7f0a0f2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    const v0, 0x7f0a0f92

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    const v0, 0x7f0a10ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLLIL:LX/0367;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f119c48

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a5aa3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLLL:Landroid/view/View;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJ:Z

    if-eqz v0, :cond_d

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJL:LX/0353;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_normal_2"

    const-string v0, "ttlive_icon_take_stage_invitee_dialog_guide_top_right_v2.png"

    invoke-static {v4, v1, v0, v3}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLIL:LX/034Y;

    if-eqz v3, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLIL:LX/034Y;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_3

    check-cast v1, LX/01aM;

    iput-boolean v6, v1, LX/01aM;->LLJJJJ:Z

    :cond_3
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLIL:LX/034Y;

    if-eqz v3, :cond_4

    new-instance v1, LX/1Jwb;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/1Jwb;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLIL:LX/034Y;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_5
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    const-class v3, LX/1Jip;

    new-instance v1, LX/1Jiq;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJZIJLIL:Z

    invoke-direct {v1, v0}, LX/1Jiq;-><init>(Z)V

    invoke-virtual {v4, v3, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLILLLLZIIL:LX/0367;

    if-eqz v4, :cond_6

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f4

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLL:LX/0367;

    if-eqz v4, :cond_7

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f5

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJLLL:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Zh2()V

    invoke-static {}, LX/1JTP;->LIZIZ()Z

    move-result v1

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/1JXo;->LJFF:J

    :goto_1
    invoke-static {v0, v1}, LX/1JbZ;->LIZJ(J)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0a93ce

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f11a490

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/1Jbj;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, LX/1Jbj;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v2, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, LX/1Jbj;->LJIIIZ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v6, LX/1Jbk;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v8

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1Jbj;->LJIILL:Z

    if-ne v0, v5, :cond_b

    const/4 v6, 0x1

    :goto_2
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/1JXo;->LJ:Ljava/util/List;

    if-eqz v7, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    invoke-interface {v3, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDefaultPerformHostList size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRematch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TakeStageInviteeFragment"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    const-string v0, "getDefaultPerformHostList return default coHostList"

    invoke-static {v3, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v35, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v35, 0x1

    if-ltz v35, :cond_19

    check-cast v6, LX/0Sfh;

    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    new-instance v14, LX/1Jip;

    iget-wide v15, v6, LX/0Sfh;->LJ:J

    iget-object v0, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_8
    invoke-static {v0}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v18

    iget-wide v9, v6, LX/0Sfh;->LJFF:J

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v8, :cond_14

    iget-wide v3, v8, LX/1Jbj;->LJIILJJIL:J

    iget-wide v0, v6, LX/0Sfh;->LJ:J

    cmp-long v11, v3, v0

    if-nez v11, :cond_14

    const/16 v23, 0x1

    :goto_9
    iget-object v0, v8, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_15

    iget-wide v0, v6, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_a
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Jbk;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_13

    iget-wide v0, v6, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    xor-int/lit8 v25, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v0

    :goto_c
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    goto/16 :goto_7

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->getValue()J

    move-result-wide v0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/16 v23, 0x0

    if-eqz v8, :cond_15

    goto/16 :goto_9

    :cond_15
    const/16 v24, 0x0

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    move-object v8, v4

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJL:LX/0Rv8;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJZ:J

    return-void
.end method
