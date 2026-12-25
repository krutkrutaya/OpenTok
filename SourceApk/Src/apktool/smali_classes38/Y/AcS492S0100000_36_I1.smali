.class public LY/AcS492S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AcS492S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gpI;

    invoke-interface {p0}, LX/0gpI;->LIZ()V

    const-string p0, "clear"

    invoke-static {p0}, LX/1KmJ;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$10(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live"

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string v0, "go live again"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->close()V

    return-void
.end method

.method public static final LIZ$11(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "not now"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$12(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "ok"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$13(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "ok"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$14(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kog;

    iget-object v0, p0, LX/1Kog;->LIZ:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kog;->LIZ:LX/08Ar;

    iget-object v0, p0, LX/1Kog;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iput-object v1, p0, LX/1Kog;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LIZJ()V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$15(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$16(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1K1f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K1f;->LJIIL()V

    :cond_1
    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->LLLIIL:LX/1KNE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KNE;->LIZLLL:LX/1KND;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1KND;->i6()V

    :cond_2
    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSearchFragment;->vZ(Z)V

    return-void
.end method

.method public static final LIZ$17(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$18(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$19(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v2, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LIZJ()V

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIIIIZZ()LX/1KpT;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KpS;->LJIIL(LX/1KpT;)V

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    iget-object v1, v0, LX/1Kpv;->LIZ:LX/1Kpo;

    sget-object v0, LX/1EoI;->NORMAL:LX/1EoI;

    invoke-interface {v1, v0}, LX/1Kpo;->LJJJJLL(LX/1EoI;)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    new-instance v0, LX/1Kqi;

    invoke-direct {v0, p0}, LX/1Kqi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, v0}, LX/1KqP;->LIZJ(JLX/1Kqe;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$20(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Kpv;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1Kpv;->LJIILIIL(LX/1KpT;)V

    return-void
.end method

.method public static final LIZ$21(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$22(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    iget-object p0, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    iget-object v0, p0, LX/1Kpw;->LJIIIIZZ:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kpw;->LJIIIIZZ:LX/08Ar;

    iget-object v2, p0, LX/1Kpw;->LIZ:LX/037i;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v2, v0, v0, v1}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Kpw;->LIZ:LX/037i;

    invoke-static {v0}, LX/00fM;->LJIIJ(LX/037i;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$23(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v2, v0, LX/1KtZ;->LIZLLL:LX/1KtX;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-interface {v2, v0, v1}, LX/1KtX;->LJ(J)V

    sget-object v4, LX/1KtU;->DELETE:LX/1KtU;

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LIZJ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037t;

    iget-object v0, v0, LX/037t;->LLJJL:LX/1KtZ;

    iget-object v0, v0, LX/1KtZ;->LJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$24(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const-string v0, "Stop template creating?"

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "Your operation will be clear"

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS492S0100000_36_I1;

    iget-object v1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/037i;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "confirm"

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    sget-object v1, LX/1Koe;->LIZ:LX/1Koe;

    const-string v0, "cancel"

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static final LIZ$25(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KTl;

    invoke-virtual {p0, p1}, LX/1KTl;->LJFF(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final LIZ$26(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KTl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->O5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "not_allowed"

    invoke-virtual {p0, v0}, LX/1KTl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$27(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->SETTLE_START:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "confirm"

    invoke-static {v0}, LX/1JcA;->LJFF(Ljava/lang/String;)V

    new-instance v2, LX/1JUO;

    invoke-direct {v2}, LX/1JUO;-><init>()V

    const/4 v1, 0x0

    const-string v0, "final_call_click"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$28(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->SETTLE_START:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "confirm"

    invoke-static {v0}, LX/1JcA;->LJFF(Ljava/lang/String;)V

    new-instance v2, LX/1JUO;

    invoke-direct {v2}, LX/1JUO;-><init>()V

    const/4 v1, 0x0

    const-string v0, "final_call_click"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$29(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$30(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOv;

    iget-object p0, p0, LX/1KOv;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$31(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOt;

    iget-object p0, p0, LX/1KOt;->LIZIZ:LX/1KEW;

    iget-object p0, p0, LX/1KEW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$32(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOt;

    iget-object p0, p0, LX/1KOt;->LIZIZ:LX/1KEW;

    iget-object p0, p0, LX/1KEW;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$33(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOu;

    iget-object p0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object p0, p0, LX/1KKf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$34(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOu;

    iget-object p0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object p0, p0, LX/1KKf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$35(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KOu;

    iget-object p0, p0, LX/1KOu;->LIZIZ:LX/1KKf;

    iget-object p0, p0, LX/1KKf;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$36(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K60;

    iget-object p0, p0, LX/1K60;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$37(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K60;

    iget-object p0, p0, LX/1K60;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$38(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v2, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, "go_back"

    invoke-virtual {v2, v0, v1}, LX/1Jw2;->LLI(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$39(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jxp;

    iget-object p0, p0, LX/1Jxp;->LIZIZ:LX/1Jxq;

    iget-object p0, p0, LX/1Jxq;->LIZLLL:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$4(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v4, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLLIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    const-string v1, "click"

    const-string v0, "suggest_tab"

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->VY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;)V

    iget-object v1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->violationDetailUrl:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v2, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$40(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jxp;

    iget-object v0, v0, LX/1Jxp;->LIZIZ:LX/1Jxq;

    iget-object v0, v0, LX/1Jxq;->LIZIZ:LX/1Jxm;

    invoke-virtual {v0}, LX/1Jxm;->getLabel()Ljava/lang/String;

    move-result-object v3

    const-string v2, "popup"

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/1Jw2;->LLFII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JyB;I)V

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jxp;

    iget-object v0, v0, LX/1Jxp;->LIZIZ:LX/1Jxq;

    iget-object v0, v0, LX/1Jxq;->LIZJ:Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$41(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$42(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Kkw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final LIZ$43(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$5(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLLIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    const-string v1, "click"

    const-string v0, "default_tab"

    invoke-virtual {p1, v1, v0, p0, v2}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->VY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;)V

    return-void
.end method

.method public static final LIZ$6(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLLIL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJLL:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    const-string v1, "click"

    const-string v0, "default_tab"

    invoke-virtual {p1, v1, v0, p0, v2}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->VY(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;)V

    return-void
.end method

.method public static final LIZ$7(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0TMs;->LIZLLL:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    sput v1, LX/0TMs;->LIZLLL:I

    :goto_0
    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;->O(Z)V

    iget-object v0, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0TMs;->LIZLLL:I

    const-string v3, "user_id"

    const-string p0, "detection_user_id"

    if-nez v0, :cond_1

    const-string v0, "livesdk_start_detection"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-wide v0, LX/0TMs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1L3G;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    const-string v0, "livesdk_end_detection"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-wide v0, LX/0TMs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1L3G;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    sput v0, LX/0TMs;->LIZLLL:I

    goto :goto_0
.end method

.method public static final LIZ$8(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "ok"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$9(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p1, p0, LY/AcS492S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    const-string p0, "ok"

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->SY(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS492S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$0(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$1(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$2(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$3(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$4(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$5(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$6(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$7(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$8(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$9(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$10(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$11(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$12(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$13(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$14(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$15(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$16(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$17(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$18(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$19(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$20(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$21(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$22(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$23(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$24(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$25(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$26(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$27(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$28(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$29(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$30(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$31(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$32(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$33(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$34(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$35(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$36(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$37(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$38(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$39(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$40(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$41(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$42(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AcS492S0100000_36_I1;

    invoke-static {v0, p1}, LY/AcS492S0100000_36_I1;->LIZ$43(LY/AcS492S0100000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
