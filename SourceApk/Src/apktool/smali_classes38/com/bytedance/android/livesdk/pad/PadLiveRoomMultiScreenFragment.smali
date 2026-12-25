.class public final Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0SHH;
.implements LX/0RrC;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OCQoHELIOSZx8yLAklPyoBJyohBDo/PCwfKj02LSsKOy40JSAiPQ=="


# instance fields
.field public LL:LX/0RrE;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/1Kfw;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0zoK;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0PJM;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1A1g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJJIL:J

    const-string v0, "slide"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0PJM;

    invoke-direct {v0, p0}, LX/0PJM;-><init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJL:LX/0PJM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final Ax()LX/0RrE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LL:LX/0RrE;

    return-object v0
.end method

.method public final MY(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const v0, 0x43bb8000    # 375.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0H7a;->LJLLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final NY(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;I)V

    invoke-virtual {v2, v1}, LX/1Kfw;->setCanSlideCloseDrawerLayout(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;I)V

    invoke-virtual {v2, v1}, LX/1Kfw;->setCanSlideOpenDrawerLayout(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0HDe;->LJLJJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0HDe;->LJLJJL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x800005

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/00FH;->openDrawer(IZ)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->MY(F)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJL:LX/0PJM;

    invoke-virtual {v1, v0}, LX/00FH;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJL:LX/0PJM;

    invoke-virtual {v1, v0}, LX/00FH;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/00FH;->setScrimColor(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_6

    const/high16 v0, -0x67000000

    invoke-virtual {v1, v0}, LX/00FH;->setScrimColor(I)V

    return-void

    :cond_8
    iput-object p1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, LX/00FH;->closeDrawer(IZ)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->MY(F)V

    goto :goto_0
.end method

.method public final OE()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Px()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final QY(Ljava/lang/String;)V
    .locals 8

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJJIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v7, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJJIL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    const-string v4, "business_scene"

    const-string v3, "RoomFeedDrawer"

    if-lez v0, :cond_0

    const-string v0, "livesdk_pad_split_view_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_pad_split_view_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss_type"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJJIL:J

    :cond_1
    return-void
.end method

.method public final Qx(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentManager;->LJLLL(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return-void
.end method

.method public final RY(LX/0RrE;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LL:LX/0RrE;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    invoke-virtual {p1, v0}, LX/0RrE;->setDrawerLayout(LX/00FH;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0RrE;->setDrawerEnable(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0RrE;->setPadNewLandscape(Z)V

    :cond_0
    return-void
.end method

.method public final Rx(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final aJ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->Px()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_1

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->closeDrawer(I)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenStatePersistenceSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_0

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PJO;->LL:LX/0PJO;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "Rotate"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->NY(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentManager;->LJLLL(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->EY0(LX/0SHH;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25ed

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

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJL:LX/0PJM;

    invoke-virtual {v1, v0}, LX/00FH;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->EY0(LX/0SHH;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00FH;->removeDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    goto :goto_0

    :cond_1
    const-string v0, "Tap"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->QY(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    instance-of v0, p1, LX/1Kfw;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1Kfw;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LL:LX/0RrE;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->RY(LX/0RrE;)V

    :cond_0
    const v0, 0x7f0a7c87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0zoK;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJIL:LX/0zoK;

    if-eqz v1, :cond_1

    new-instance v0, LX/0PJK;

    invoke-direct {v0, p0}, LX/0PJK;-><init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;)V

    invoke-virtual {v1, v0}, LX/0zoK;->setOnSwipeListener(LX/0PJJ;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJIL:LX/0zoK;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;I)V

    invoke-virtual {v2, v1}, LX/0zoK;->setCanSlideClose(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const-string v0, "Tap"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->NY(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v1, :cond_0

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x43bb8000    # 375.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final xx()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final yx(ZZ)V
    .locals 3

    const/4 v2, 0x1

    const v1, 0x800005

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00FH;->openDrawer(IZ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Tap"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pad/PadLiveRoomMultiScreenFragment;->LLJJIJIIJIL:LX/1Kfw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00FH;->closeDrawer(IZ)V

    return-void
.end method

.method public final zx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
