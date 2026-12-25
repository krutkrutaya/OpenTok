.class public final Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/1781;
.implements LX/176k;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTHELIOSYpOywyOiFiHT0qBSooLAM6PiAcOyA1ISkpDSYyJCor"


# instance fields
.field public LL:J

.field public LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    return-void
.end method

.method public final LY(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-interface {v5}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0AMP;->LJIJJLI()LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, p1, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/17JL;->LL:LX/17JL;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LL:J

    const-string v0, "try mode fetch moderator\'s User"

    invoke-interface {v5, v1, v2, v0}, LX/0AMP;->LJIIJJI(JLjava/lang/String;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p1, p0, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final MY(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "TryModeLiveProfileDialog"

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final NY()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final OY(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 5

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJLIIL:LX/030i;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowerCount()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJL:LX/030i;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowingCount()J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {v4, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f118c5f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    new-instance v3, LX/0hJo;

    const v0, 0x7f0d23f7

    invoke-direct {v3, v0}, LX/0hJo;-><init>(I)V

    const/16 v0, 0x50

    iput v0, v3, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v3, LX/0hJo;->LJIIIZ:I

    iput v0, v3, LX/0hJo;->LJIIJ:I

    const v0, 0x7f1202f1

    iput v0, v3, LX/0hJo;->LIZJ:I

    const/4 v0, 0x3

    iput v0, v3, LX/0hJo;->LJIILIIL:I

    const/4 v0, 0x0

    iput v0, v3, LX/0hJo;->LJI:F

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/UserProfileShowingChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-object v3
.end method

.method public final cy()V
    .locals 0

    return-void
.end method

.method public final hT(Ljava/util/Map;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V
    .locals 0

    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f0a8b11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a4ac2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2e62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a4b00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a45a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    new-instance v2, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJIL:LX/0353;

    const v0, 0x7f0a552b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJ:LX/030i;

    const v0, 0x7f0a9aee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a2fc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a2fdc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJL:LX/030i;

    const v0, 0x7f0a56a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->OY(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LY(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pW()V
    .locals 0

    return-void
.end method

.method public final qD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final qg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
