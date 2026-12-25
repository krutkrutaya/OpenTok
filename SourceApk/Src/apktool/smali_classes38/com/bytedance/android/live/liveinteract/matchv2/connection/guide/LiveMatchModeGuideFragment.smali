.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideContract$View;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP3HELIOS19KyoiJyowPCwjJ2E0PSwoLGEfITMpBC4nKy0BJis2DzAlLSoVOiQrJCo9PA=="


# instance fields
.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0RXi;

.field public LLJJJIL:LX/0u1W;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideContract$View;-><init>()V

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJ:LX/0RXi;

    sget-object v0, LX/0u1W;->NONE:LX/0u1W;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJIL:LX/0u1W;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 2

    new-instance v1, LX/1Jm4;

    invoke-direct {v1}, LX/1Jm4;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Jm4;->LJIILIIL:Z

    iput-boolean v0, v1, LX/1Jm4;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jm4;->LJIIIZ:Z

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJIL:LX/0u1W;

    sget-object v0, LX/0u1W;->ICY_CLASH:LX/0u1W;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v5, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x5b21a971

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v2}, LX/0sxN;->LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    :goto_0
    instance-of v0, v5, Landroid/view/View;

    if-nez v0, :cond_1

    move-object v5, v4

    :cond_1
    if-eqz v5, :cond_4

    goto :goto_1

    :cond_2
    const v1, 0x7f0d23fc

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_3
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJ:LX/0RXi;

    sget-object v1, LX/1JGW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_2

    :cond_0
    const-string v2, "1vn"

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const-string v1, "try_now"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/1Jfp;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void

    :cond_1
    const-string v1, "blank"

    goto :goto_1

    :cond_2
    const-string v2, "solo"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJIL:LX/0u1W;

    sget-object v0, LX/0u1W;->ICY_CLASH:LX/0u1W;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a4123

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJ:LX/0353;

    const v0, 0x7f0a0f81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    const v0, 0x7f0a91f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a91f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJLIIL:LX/030i;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJ:LX/0RXi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update view type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchModeGuideFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JGW;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "tiktok_live_interaction_demand_7"

    const v6, 0x7f118afb

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    const v5, 0x7f119299

    const v2, 0x7f11929a

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const-string v2, ""

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v3, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    :goto_1
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1Jfp;->LJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_a

    const v0, 0x7f1192c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    const-string v2, "1vn"

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_c

    const v0, 0x7f1192ca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f1192c8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJ:LX/0353;

    const-string v1, "ttlive_match_type_mode_individual.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v4, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3

    :cond_f
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_10

    const v0, 0x7f1163bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_11

    const v0, 0x7f116453

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJL:LX/0367;

    if-eqz v1, :cond_12

    const v0, 0x7f1163a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJJ:LX/0353;

    const-string v1, "ttlive_match_type_mode_two.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v4, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :goto_3
    const-string v2, "solo"

    goto/16 :goto_0
.end method
