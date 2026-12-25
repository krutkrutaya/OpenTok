.class public final LX/0rrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0rrp;


# direct methods
.method public constructor <init>(LX/0rrp;)V
    .locals 0

    iput-object p1, p0, LX/0rrq;->LL:LX/0rrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    iget-object v2, p0, LX/0rrq;->LL:LX/0rrp;

    iget-object v0, v2, LX/0rrp;->LLLIL:LX/0o0U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o0U;->LIZJ()V

    :cond_0
    iget-boolean v0, v2, LX/0rrp;->LLLLIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0rrp;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "guest_quick_manage_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0rrp;->LLLJ:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/model/DelaySendCheckMicCameraConditionTriggerChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ShowUserListDialog;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iput-boolean v3, v2, LX/0rrp;->LLLLIIL:Z

    :cond_3
    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v2, LX/0rrp;->LLLLLLIL:LX/0XfY;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    iget-object v1, v2, LX/0rrp;->LLLJL:LX/0rrr;

    iget-object v0, v1, LX/0rrr;->LIZIZ:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_4
    iget-object v0, v1, LX/0rrr;->LJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v1, v2, LX/0rrp;->LLLIIIL:LY/ARunnableS73S0100000_24_I1;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0rrp;->LJJJJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0rrp;->LLLIIIL:LY/ARunnableS73S0100000_24_I1;

    iget-object v0, v2, LX/0rrp;->LLLLJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v2, LX/0rrp;->LLLLLLJ:LX/0rrs;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pU1(LX/0J4U;)V

    iget-object v0, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    const-string v0, "go_live_panel"

    sput-object v0, LX/0JDG;->LJI:Ljava/lang/String;

    iput-boolean v3, v2, LX/0rrp;->LLLJ:Z

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0rrp;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0rrp;->LJJLIIIJJI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0rrp;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrz;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, v2, LX/0rrp;->LLLJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/model/MultiGuestManageGuestOperationEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_a
    iget-object v1, v2, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CheckMicCameraConditionTriggerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_0
.end method
