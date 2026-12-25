.class public final LX/1K5e;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;)V
    .locals 2

    iput-object p1, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0MK3;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLII:I

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eq v0, v2, :cond_a

    if-ne v0, v6, :cond_0

    invoke-virtual {v1, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->zZ(I)V

    iget-object v0, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->ZY(I)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    const-string v3, "decline"

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLLIILL:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJL:LX/1K5Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    :cond_1
    invoke-static {v3, v1}, LX/0Pfa;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    :cond_2
    :goto_1
    iget-object v9, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->vZ()Z

    move-result v0

    const-string v5, "MultiCoHostBeInvitedFragment"

    if-nez v0, :cond_4

    const-string v0, "checkAndShowMutePopupOnDeclined: isShowingMuteCohostWhenMG = false"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->nZ()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "checkAndShowMutePopupOnDeclined: isChecked = true"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1K4g;->LIZLLL:LX/1K4g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K4g;->LJFF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1K4h;->LIZLLL:LX/1K4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K4h;->LJFF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/1K4h;->LIZLLL:LX/1K4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K4h;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/1K4g;->LIZ()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showMutePopupDuringMg, showMuteAllLiveOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const v1, 0x7f118acb

    const-string v0, "ttlive_chmg_turnOff_title"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v5, LX/16GU;

    invoke-direct {v5, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v5, LX/16GU;->LJIILLIIL:Z

    iput-boolean v2, v5, LX/16GU;->LJIILL:Z

    iput-object v0, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v8, 0x7f115cc3

    if-eqz v3, :cond_6

    new-instance v7, LX/0g6X;

    invoke-direct {v7}, LX/0g6X;-><init>()V

    new-instance v4, LX/0gzr;

    invoke-direct {v4}, LX/0gzr;-><init>()V

    const v0, 0x7f118aca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS84S0110000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v3, v0}, LY/AcS84S0110000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;ZI)V

    iput-object v1, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v4}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v7, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v4, LX/0gzs;

    invoke-direct {v4}, LX/0gzs;-><init>()V

    const v0, 0x7f118ac9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS84S0110000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v3, v0}, LY/AcS84S0110000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;ZI)V

    iput-object v1, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v4}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v7, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v4, LX/0gzs;

    invoke-direct {v4}, LX/0gzs;-><init>()V

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS6S0010000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AcS6S0010000_36_I1;-><init>(ZI)V

    iput-object v1, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v4}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v7, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v6, v7, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v7}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v5, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    :goto_3
    new-instance v0, LX/1K61;

    invoke-direct {v0, v3}, LX/1K61;-><init>(Z)V

    iput-object v0, v5, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v2, v5, LX/16GU;->LJIILL:Z

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v3}, LX/1JwL;->LJIIL(Z)V

    return-void

    :cond_6
    new-instance v1, LY/AcS84S0110000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v3, v0}, LY/AcS84S0110000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;ZI)V

    const v0, 0x7f118ac1

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS6S0010000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AcS6S0010000_36_I1;-><init>(ZI)V

    invoke-virtual {v5, v8, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f118ac8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->LLLJIL:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;->punishEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-static {v3, v0}, LX/0Pfa;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->zZ(I)V

    iget-object v0, p0, LX/1K5e;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->dZ(I)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "checkAndShowMutePopupOnDeclined: hasCancelledBefore = true"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
