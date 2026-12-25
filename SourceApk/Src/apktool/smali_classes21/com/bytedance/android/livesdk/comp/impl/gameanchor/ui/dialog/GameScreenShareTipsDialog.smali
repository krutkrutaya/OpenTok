.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9LCwtJSA0ZgItJCoAKzcpLCEAICQ+LBs6ODYIIC4/JyI="


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/0367;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2476

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f120673

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    iget v0, v1, LX/0hJo;->LJIIIZ:I

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/4 v0, -0x2

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIIJIL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIL:LX/0353;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_liveStudio_permission_allowRecording_actionSheet_header"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f116281

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LL:LX/030i;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a8c90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LL:LX/030i;

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_liveStudio_permission_allowRecording_actionSheet_desc"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, 0x7f116280

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJI:LX/030i;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a8c8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJI:LX/030i;

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_liveStudio_permission_allowRecording_actionSheet_button2"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const v0, 0x7f11627f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f0a8c91

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIIJIL:LX/0367;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIIJIL:LX/0367;

    :cond_7
    check-cast v1, LX/0367;

    invoke-virtual {v1, v2}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIL:LX/0353;

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a8c8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIL:LX/0353;

    :cond_9
    check-cast v2, Landroid/view/View;

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_game_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_screen_share_guide.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIIJIL:LX/0367;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_a
    move-object v0, v4

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;->LLJJIJIIJIL:LX/0367;

    move-object v1, v4

    :cond_b
    check-cast v1, LX/0367;

    new-instance v0, LX/0gf9;

    invoke-direct {v0, p0}, LX/0gf9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/GameScreenShareTipsDialog;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_c
    move-object v2, v4

    goto :goto_3

    :cond_d
    move-object v1, v4

    goto :goto_2

    :cond_e
    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    move-object v1, v4

    goto/16 :goto_0
.end method
