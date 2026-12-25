.class public LY/ACListenerS48S0101000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS48S0101000_24_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACListenerS48S0101000_24_I1;->i1:I

    iput-object p2, v0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V
    .locals 8

    iget v1, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    if-nez v1, :cond_4

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object v0, v0, LX/0s9l;->LLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v6, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0s9l;

    new-instance v7, LX/0tbj;

    invoke-direct {v7}, LX/0tbj;-><init>()V

    const v0, 0x7f1197bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0tbj;->LJI:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, LX/0tbj;->LIZJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->maxCustomCountDownDuration()J

    move-result-wide v4

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    invoke-virtual {v7, v0, v1, v4, v5}, LX/0tbj;->LIZLLL(JJ)V

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object v0, v0, LX/0s9l;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x3c

    mul-long/2addr v0, v4

    invoke-virtual {v7, v0, v1}, LX/0tbj;->LIZIZ(J)V

    const v0, 0x7f1197bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0tbj;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s9l;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s9l;I)V

    iput-object v2, v7, LX/0tbj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/0tbj;->LIZ()LX/0QwJ;

    move-result-object v0

    iget-object v0, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v6, LX/0s9l;->LLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    const-string v0, "CountDownDurationEditSheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s9l;

    invoke-virtual {v0, v1}, LX/0s9l;->LJJZZI(I)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzDwUWKT5936wf1hri6savccbxqeTm1gYXBTAiJ2Fi"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v0, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    :goto_1
    if-eqz v1, :cond_4

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sH6;

    iget v0, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sH6;->LJJZZIII(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sH6;

    iget-object v1, v0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sH6;

    iget v0, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sH6;->LJJZZIII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V
    .locals 8

    iget v2, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    const/4 v1, 0x5

    if-eqz v2, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_5

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    const/16 v0, 0x14

    if-ne v2, v0, :cond_0

    const-string v0, "20mins"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v2, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    if-nez v2, :cond_9

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v2, v0, LX/0sA3;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_8

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v0, v0, LX/0sA3;->LLLILZLLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    iget-object v6, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0sA3;

    new-instance v7, LX/0tbj;

    invoke-direct {v7}, LX/0tbj;-><init>()V

    const v0, 0x7f1197bb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0tbj;->LJI:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0tbj;->LIZJ(I)V

    const-wide/32 v4, 0xea60

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v7, v4, v5, v0, v1}, LX/0tbj;->LIZLLL(JJ)V

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget v0, v0, LX/0sA3;->LLLIILIL:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    const-wide/16 v4, 0x3c

    mul-long/2addr v0, v4

    invoke-virtual {v7, v0, v1}, LX/0tbj;->LIZIZ(J)V

    const v0, 0x7f1197bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0tbj;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sA3;

    const/16 v0, 0x292

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sA3;I)V

    iput-object v2, v7, LX/0tbj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/0tbj;->LIZ()LX/0QwJ;

    move-result-object v0

    iget-object v0, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v6, LX/0sA3;->LLLILZLLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    iget-object v1, v0, LX/0sA3;->LLLILZLLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    const-string v0, "LiveShowDurationEditSheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "15mins"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "10mins"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "5mins"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "3mins"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "edit"

    invoke-static {v0}, LX/0s2w;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA3;

    invoke-virtual {v0, v2}, LX/0sA3;->LJJZZI(I)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rtd;

    iget-object v0, v0, LX/0rtd;->LLJJJJJIL:LX/0367;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v11, p0, LY/ACListenerS48S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0rtd;

    iget p0, p0, LY/ACListenerS48S0101000_24_I1;->i1:I

    iget-object v0, v11, LX/0rtd;->LLJJL:LX/0rth;

    invoke-virtual {v0}, LX/0rth;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f119025

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v1, v11, LX/0rtd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->onlineStatus:I

    :cond_2
    const/4 v5, 0x1

    new-instance v6, Lkotlin/jvm/internal/AwS11S0101100_24_I1;

    const/4 p1, 0x1

    move-object v10, v6

    move-wide v12, v3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS11S0101100_24_I1;-><init>(LX/0rtd;JII)V

    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3c9

    invoke-direct {v7, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rtd;I)V

    iget-object v0, v11, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0rte;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->linkerSessionId:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Ma3(IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v8, v9

    goto :goto_0

    :cond_5
    const v0, 0x7f1198e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS48S0101000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0101000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0101000_24_I1;->onClick$0(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0101000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0101000_24_I1;->onClick$1(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0101000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0101000_24_I1;->onClick$2(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0101000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0101000_24_I1;->onClick$3(LY/ACListenerS48S0101000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
