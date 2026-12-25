.class public final LX/0rQY;
.super LX/0rKw;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final synthetic LLLILZLLLI:I


# instance fields
.field public final LL:LX/0Sqg;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0Tej;

.field public LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/0rQl;

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:LX/0rX8;

.field public LLJZ:LX/0Xec;

.field public final LLJZIJLIL:LX/0BDy;

.field public LLL:Lcom/bytedance/android/live/liveinteract/gamelink/fragment/GameLinkMediaManagePanel;

.field public LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:LX/0XfC;

.field public LLLIIII:LX/0Xex;

.field public final LLLIIIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLLIIIL:I

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:LX/0rQS;

.field public final LLLIL:LX/0rR3;

.field public final LLLILZ:LX/0rQW;

.field public final LLLILZJ:LX/0rQZ;

.field public userManager:LX/0SAb;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_V3_GUEST_USER_MANAGER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0Sqg;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    move-object v5, p3

    move-object v9, p1

    invoke-direct {p0, v5, p4, v9}, LX/0rKw;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, LX/0rQY;->LL:LX/0Sqg;

    iput-object p4, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v9, p0, LX/0rQY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQY;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQY;->LLJJJ:LX/02zH;

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQY;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0rQl;

    invoke-direct {v0, p0}, LX/0rQl;-><init>(LX/0rQY;)V

    iput-object v0, p0, LX/0rQY;->LLJJL:LX/0rQl;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0rQY;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-interface {p2}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2, v9, p4}, LX/0Sqg;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    const-class v0, LX/0SD6;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {p2}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v2, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v3, v4, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v3

    const/4 v2, 0x2

    iput v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    iget-object v3, p0, LX/0rQY;->userManager:LX/0SAb;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0SAa;->LJJIIZI(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    :cond_1
    sget-object v2, LX/0rX8;->NONE:LX/0rX8;

    iput-object v2, p0, LX/0rQY;->LLJLLL:LX/0rX8;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iput-object v2, p0, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    const-string v2, ""

    iput-object v2, p0, LX/0rQY;->LLLFZ:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0rQY;->LLLIIIIL:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rQY;->LLLIIL:LX/02zH;

    new-instance v0, LX/0rR3;

    invoke-direct {v0, p0}, LX/0rR3;-><init>(LX/0rQY;)V

    iput-object v0, p0, LX/0rQY;->LLLIL:LX/0rR3;

    new-instance v0, LX/0rQW;

    invoke-direct {v0, p0, v5}, LX/0rQW;-><init>(LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/0rQY;->LLLILZ:LX/0rQW;

    new-instance v0, LX/0rQZ;

    invoke-direct {v0, p0, v5}, LX/0rQZ;-><init>(LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/0rQY;->LLLILZJ:LX/0rQZ;

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static LJJJJLL(LX/0rQY;IZLkotlin/jvm/internal/AwS576S0100000_24_I1;I)V
    .locals 9

    move-object v8, p3

    move v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v2, LX/0rN4;

    if-eqz v0, :cond_2

    check-cast v2, LX/0rN4;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move v3, p1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, LX/0TTu;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rN4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public static LJJJLIIL(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Eyp;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/0Eyp;

    invoke-virtual {p0}, LX/0Eyp;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJL(LX/0rQY;ZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;)V
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v1, p0

    iput-object v14, v1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    sget-object v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->Companion:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/gamelink/v2/presenter/GameLinkV2GuestPresenter$showInvitedDialog$1;

    invoke-direct {v5, v1}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/presenter/GameLinkV2GuestPresenter$showInvitedDialog$1;-><init>(LX/0rQY;)V

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    iget-object v3, v1, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    const p0, 0x7f000

    move-object/from16 v9, p3

    move/from16 v18, p1

    move-object v8, v7

    move v10, v6

    move-object v11, v7

    move-wide v15, v12

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v22, v6

    move-wide/from16 v23, v12

    move-object/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v28}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion$OnInviteResultListener;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;ZLjava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;JLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;IJLjava/lang/String;ZZI)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    move-result-object v15

    const/16 v16, 0x1

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v16

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0xda

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-static/range {v15 .. v23}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iput-object v6, v1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v6, :cond_0

    new-instance v5, LY/ADListenerS417S0100000_24_I1;

    const/16 v4, 0x1c

    invoke-direct {v5, v1, v4}, LY/ADListenerS417S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x42b

    invoke-direct {v4, v1, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    iget-object v5, v1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v5, :cond_1

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->isJoinDirectInvitedDialog:Z

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->isFromInviteRecovery:Z

    :cond_1
    iget-object v5, v1, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0S2W;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v2, v1, LX/0rQY;->LLJLL:Z

    if-nez v2, :cond_2

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v2

    if-nez v2, :cond_2

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_3

    sget-object v6, LX/0Tx5;->LIZ:LX/0Tx5;

    iget-object v2, v1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v4

    move-object v10, v14

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0Tx5;->LJIIL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    if-nez p2, :cond_3

    const/16 v2, 0x3e

    invoke-static {v1, v3, v0, v14, v2}, LX/0rQY;->LJJJJLL(LX/0rQY;IZLkotlin/jvm/internal/AwS576S0100000_24_I1;I)V

    :cond_3
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    const-string v0, "livesdk_guest_receive_anchor_apply"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "guest_connection_type"

    const-string v0, "anchor_invite_guest"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "live_studio"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receive_invitation_platform"

    const-string v0, "room"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_invite_position"

    const-string v0, "others"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connected_guest_cnt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "window_setting"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LJJJJL()Ltikcast/linkmic/common/StateReqCommon;
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v5, Ltikcast/linkmic/common/StateReqCommon;

    invoke-direct {v5}, Ltikcast/linkmic/common/StateReqCommon;-><init>()V

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->scene()I

    move-result v0

    iput v0, v5, Ltikcast/linkmic/common/StateReqCommon;->scene:I

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, Ltikcast/linkmic/common/StateReqCommon;->channelId:J

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, Ltikcast/linkmic/common/StateReqCommon;->appId:J

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, Ltikcast/linkmic/common/StateReqCommon;->liveId:J

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v4, v5, Ltikcast/linkmic/common/StateReqCommon;->myself:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    return-object v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(Ltikcast/linkmic/controller/ChangeStateReq;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/ChangeStateReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0rQY;->LJJJJL()Ltikcast/linkmic/common/StateReqCommon;

    move-result-object v0

    iput-object v0, p1, Ltikcast/linkmic/controller/ChangeStateReq;->common:Ltikcast/linkmic/common/StateReqCommon;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p1, Ltikcast/linkmic/controller/ChangeStateReq;->clientTime:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;->changeState(Ltikcast/linkmic/controller/ChangeStateReq;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0rJ7;

    iget-object v0, p0, LX/0rQY;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-direct {v1, v0}, LX/0rJ7;-><init>(LX/03nz;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDispose()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS84S0300000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p2, p0, p1, v0}, LY/AfS84S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p2, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJJJJZ()LX/0Tej;
    .locals 6

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    iput-object v0, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    new-instance v3, LX/0gkE;

    invoke-direct {v3}, LX/0gkE;-><init>()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v3, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v2, v3, LX/0gkE;->LIZLLL:I

    iput-boolean v5, v3, LX/0gkE;->LJFF:Z

    iput-boolean v5, v3, LX/0gkE;->LJ:Z

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkVideoView(Landroid/content/Context;LX/0gkE;LX/0Pde;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;

    move-result-object v0

    iput-object v0, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    return-object v0
.end method

.method public final LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rQY;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    return-object v0
.end method

.method public final LJJJLZIJ(Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz v8, :cond_1

    iget v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banSource:I

    if-eqz v0, :cond_0

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_0

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banDuration:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const v0, 0x7f1166b2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    new-instance v4, LX/16GU;

    move-object v7, p2

    invoke-direct {v4, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p3, v4, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v5, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f1160ca

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    if-eqz v8, :cond_6

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->isBannedForever:Z

    if-ne v0, v6, :cond_5

    const v0, 0x7f116096

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0rQj;->LIZ:LX/0rQj;

    const v0, 0x7f1160cb

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v9

    new-instance v2, LX/0fwD;

    invoke-direct {v2}, LX/0fwD;-><init>()V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1160cc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0fwD;->LIZ:Ljava/lang/CharSequence;

    :cond_3
    new-instance v5, LY/ACListenerS41S0400000_24_I1;

    const/4 v10, 0x2

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LY/ACListenerS41S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0fwD;->LIZIZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0fxd;

    invoke-direct {v0, v2}, LX/0fxd;-><init>(LX/0fwD;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIIIL(LX/0ftl;)V

    invoke-static {v9}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_guest_linkmic_ban"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "show"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const-string v1, "guest"

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/Date;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banTime:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/LatestBanRecordInfo;->banDuration:J

    add-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    const v0, 0x7f1160c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "HH:mm"

    invoke-direct {v1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{time}"

    invoke-static {v2, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "dd-MM-yyyy"

    invoke-direct {v1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{date}"

    invoke-static {v2, v0, v1, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    const v0, 0x7f1163ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJJJZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;ZLjava/lang/String;Z)V
    .locals 4

    sget-object v3, LX/0TOw;->LIZ:LX/0TOw;

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0rQh;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-static {p1, v0}, LX/0rSA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;)I

    move-result v1

    const-string v0, "normal"

    invoke-virtual {v3, v1, v2, p3, v0}, LX/0TOw;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0rKB;

    invoke-virtual {p0, p1}, LX/0rQY;->attachView(LX/0rKB;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0rKB;

    invoke-virtual {p0, p1}, LX/0rQY;->attachView(LX/0rKB;)V

    return-void
.end method

.method public final attachView(LX/0rKB;)V
    .locals 12

    invoke-super {p0, p1}, LX/1KOH;->attachView(LX/0Pgm;)V

    const-string v0, "attachView"

    const-string v3, "GameLinkGuestPresenter"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/0rQY;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LX/0XfC;

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-direct {v2, v1, v0, p0}, LX/0XfC;-><init>(Landroid/content/Context;LX/0Sqg;LX/0rKw;)V

    invoke-virtual {v2, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iput-object v2, p0, LX/0rQY;->LLLII:LX/0XfC;

    new-instance v1, LX/0Xex;

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-direct {v1, v0, p0}, LX/0Xex;-><init>(LX/0Sqg;LX/0rKw;)V

    invoke-virtual {v1, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iput-object v1, p0, LX/0rQY;->LLLIIII:LX/0Xex;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/07G7;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rQY;->LLLILZ:LX/0rQW;

    invoke-interface {v1, v0}, LX/0rQh;->LIZJ(LX/0rRQ;)V

    :cond_0
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rQh;->isInit()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rQU;->LIZ()LX/0rRW;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0rRW;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    invoke-static {v0}, LX/0rSA;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rQh;->init()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0rKB;->I4(Ljava/util/List;)V

    :cond_4
    :goto_2
    iget-object v1, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_5

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    new-instance v1, LX/0rQS;

    invoke-direct {v1, p0}, LX/0rQS;-><init>(LX/0rQY;)V

    iput-object v1, p0, LX/0rQY;->LLLIILIL:LX/0rQS;

    iget-object v0, p0, LX/0rQY;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KOK;

    iget-object v0, v0, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0rQY;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KOK;

    iget-object v1, p0, LX/0rQY;->LLLIL:LX/0rR3;

    iget-object v0, v0, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_6

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestLiveSuspended;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x427

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v6, v6, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v5, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestStartRtcJoinChannelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x428

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestOpenLiveSettingEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplySucceedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x429

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplyFailedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x42a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkMicAudienceCancelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x419

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/GuestDisconnectByWindowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/ShowGuestDisconnectDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/DobDialogCanceledEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/EditBirthSucc;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/model/EditBirthFailedWithoutConfirm;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x41f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorPermitGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x420

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestReplyAnchorEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x421

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestJoinChannelWhenAnchorPermitEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x422

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/utils/GameLinkPreviewPanelOpenEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x423

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/gamelink/utils/GameLinkPreviewPanelCloseEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/RealGoLivePreviewDestroyEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x425

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/room/GuestCopyrightViolationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x426

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v5, v4, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->isShowGuestLinkHint(JJLjava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDispose()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YY8;->LL:LX/0YY8;

    invoke-interface {v4, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    iget-object v1, p0, LX/0rQY;->LL:LX/0Sqg;

    iget-object v0, p0, LX/0rQY;->LLLILZJ:LX/0rQZ;

    invoke-interface {v1, v0}, LX/0Sqg;->Hb(LX/0SAW;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0V4L;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0rQY;->LLLILZJ:LX/0rQZ;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;

    invoke-virtual {v4, v1, v0}, LX/0rQZ;->LJLIIIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V

    :cond_7
    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    sget v0, LX/1KOO;->LIZ:I

    const v0, 0x3dcccccd    # 0.1f

    const-string v5, "ttlive_multi_guest_v3_open_record"

    invoke-static {v0, v5}, LX/07m0;->LIZ(FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "live_type"

    const-string v0, "live_studio"

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "use_role"

    const-string v0, "audience"

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v0, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "room_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "anchor_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v2, v4}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x1a

    invoke-direct {v4, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->delayDuration()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0rQY;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0qxC;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/0rQY;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    iget-object v0, p0, LX/0rQY;->LLJJL:LX/0rQl;

    invoke-virtual {v1, v0}, LX/0qxC;->LIZ(LX/0qxD;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LJI()V

    goto :goto_3
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0rQY;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rQY;->LLJL:Z

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;

    invoke-direct {v4, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;-><init>(J)V

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0W4R;

    const/16 v1, 0x77

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v0, v1}, LX/0W4R;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0rQd;

    invoke-direct {v0, p0}, LX/0rQd;-><init>(LX/0rQY;)V

    invoke-interface {v3, v2, v0}, LX/0PnL;->LJLLJ(LX/0W4R;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final checkPermissionRealTime$liveinteract_impl_release(ILX/0UuW;)V
    .locals 4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x92

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rQY;I)V

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/0rQY;->LJJJJLL(LX/0rQY;IZLkotlin/jvm/internal/AwS576S0100000_24_I1;I)V

    :cond_0
    return-void
.end method

.method public final detachGoLiveOptPresenter()V
    .locals 2

    iget-object v1, p0, LX/0rQY;->LLLII:LX/0XfC;

    instance-of v0, v1, LX/0PZq;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PZp;->detachView()V

    :cond_0
    iget-object v1, p0, LX/0rQY;->LLLIIII:LX/0Xex;

    instance-of v0, v1, LX/0PZq;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0PZp;->detachView()V

    :cond_1
    return-void
.end method

.method public final detachView()V
    .locals 4

    const-string v0, "detachView"

    const-string v3, "GameLinkGuestPresenter"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJIIIIZZ:Z

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_1
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rQY;->LLLILZ:LX/0rQW;

    invoke-interface {v1, v0}, LX/0rQh;->LJ(LX/0rRQ;)V

    :cond_2
    iget-object v0, p0, LX/0rQY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rQY;->detachGoLiveOptPresenter()V

    const/4 v1, 0x0

    sput-object v1, LX/0rKJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0rKJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0rKJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0rKJ;->LJ:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0rKJ;->LJFF:LX/0rkN;

    sput-object v1, LX/0rKJ;->LIZ:Ljava/lang/Boolean;

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    if-nez v0, :cond_3

    const-string v0, "leave_with_detach_view"

    invoke-virtual {p0, v0, v2, v2, v2}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, LX/0rQY;->resetStateToNormal()V

    :cond_3
    iget-object v0, p0, LX/0rQY;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0rQY;->LLLIILIL:LX/0rQS;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0rQY;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KOK;

    iget-object v0, v1, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0rQY;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KOK;

    iget-object v1, p0, LX/0rQY;->LLLIL:LX/0rR3;

    iget-object v0, v2, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1KOK;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/0rQY;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    iget-object v0, p0, LX/0rQY;->LLJJL:LX/0rQl;

    invoke-virtual {v1, v0}, LX/0qxC;->LJ(LX/0qxD;)V

    iget-object v0, p0, LX/0rQY;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxC;

    invoke-virtual {v0}, LX/0qxC;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, LX/1KOH;->detachView()V

    return-void
.end method

.method public final dismissGuestBeInvitedDialog()V
    .locals 3

    iget-object v0, p0, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    :cond_2
    iput-object v1, p0, LX/0rQY;->LLLFFI:Ljava/lang/String;

    iput-object v1, p0, LX/0rQY;->LLLFF:Ljava/lang/String;

    return-void
.end method

.method public final exitInteractInNormalWay(Ljava/lang/String;ZI)V
    .locals 2

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "exitInteractInNormalWay"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "leave_source_user_click_cancel_in_preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "leave_source_user_timeout_cancel_in_preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final exitInteractInNormalWayAfterFeedback(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0rQo;
        .end annotation
    .end param

    sget-object v0, LX/0rQo;->LJIL:LX/0rQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_page"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "quick_leave_normally"

    :goto_0
    move-object/from16 v10, p0

    iput-object v0, v10, LX/0rQY;->LLLI:Ljava/lang/String;

    sget-object v5, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v5, :cond_4

    new-instance v7, LX/0rQi;

    invoke-direct {v7, v2}, LX/0rQi;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestDisconnectFeedbackUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestDisconnectFeedbackUrlSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestDisconnectFeedbackUrlSetting;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canShowFeedbackDialogBeforeDisconnected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiGuestFeedbackController"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v8, v5, LX/0rQg;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v5, LX/0rQg;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v5, LX/0rQg;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIL()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0rQi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0rQi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0rQi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v7, LX/0rQi;->LJ:Ljava/lang/String;

    const/16 v0, 0x1e4

    iput v0, v7, LX/0rQi;->LIZ:I

    iput-object v4, v7, LX/0rQi;->LJFF:Ljava/lang/String;

    iput v6, v7, LX/0rQi;->LJI:I

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestDisconnectFeedbackUrlSetting;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v4

    iget v0, v7, LX/0rQi;->LIZ:I

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    const-string v1, "guest_id"

    iget-object v0, v7, LX/0rQi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0rQi;->LJ:Ljava/lang/String;

    const-string v6, "room_id"

    invoke-virtual {v4, v6, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, v7, LX/0rQi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disconnection_type"

    invoke-virtual {v4, v0, v2}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0rQi;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_permission"

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "username"

    iget-object v0, v7, LX/0rQi;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0rQi;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_guest_disconnect_feedback"

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "linkmic_id"

    iget-object v0, v5, LX/0rQg;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_id"

    iget-object v0, v5, LX/0rQg;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0rQi;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_info"

    invoke-virtual {v4, v0, v1}, LX/0TwQ;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-virtual {v4, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0TwQ;->LJIILJJIL(I)V

    iget-object v2, v4, LX/0TwP;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "keyboard_compat"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showFeedbackLynxDialog "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0rQg;->LIZ()V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v2, v5, LX/0rQg;->LIZJ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, v5, LX/0rQg;->LJIIIIZZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v10, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rKB;->Mm()V

    :cond_1
    return-void

    :cond_2
    const-string v4, "none"

    goto/16 :goto_1

    :cond_3
    const-string v0, "leave_normally"

    goto/16 :goto_0

    :cond_4
    iget-object v0, v10, LX/0rQY;->LLLI:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v13, p3

    invoke-static/range {v10 .. v15}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    return-void
.end method

.method public final fetchUserListData(Z)LX/0gcs;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/0gcs<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    cmp-long v0, v6, v4

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v1, "Check failed."

    if-eqz v0, :cond_5

    cmp-long v0, v8, v4

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_2
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xc

    invoke-interface/range {v5 .. v14}, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;->getListByType(JJJLjava/lang/String;II)LX/06pK;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    return-object v0

    :cond_2
    const-wide/16 v10, -0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method

.method public final getInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUserManager()LX/0SAb;
    .locals 1

    iget-object v0, p0, LX/0rQY;->userManager:LX/0SAb;

    return-object v0
.end method

.method public final getWaitingList()Lkotlin/Unit;
    .locals 2

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "we don\'t need this"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKB;->isViewValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const v1, 0x222e0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_2

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "handleMsgCloseInteract"

    invoke-static {v1, v0, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "leave_with_background"

    const/4 v4, 0x0

    const/16 v5, 0x271d

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final isEngineOn()Z
    .locals 2

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final leaveAction(Z)V
    .locals 3

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rQY;->LLJZ:LX/0Xec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xec;->uF()V

    :cond_1
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDy;->LIZLLL:J

    invoke-virtual {p0}, LX/0rQY;->resetStateToNormal()V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSA;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final onEnterBackground()V
    .locals 7

    const-string v0, "onEnterBackground"

    const-string v4, "GameLinkGuestPresenter"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rQY;->LLJLILLLLZIIL:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0rQY;->LLJLL:Z

    invoke-virtual {p0}, LX/0rQY;->isEngineOn()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-string v0, "onEnterBackground, isEngineOn: true"

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v1, LX/0T9a;

    const-string v0, "business_mute_enter_background"

    invoke-direct {v1, v6, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_1
    iget-object v2, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    if-eqz v2, :cond_2

    const-string v1, "bpea-game_linkmic_guestpre_onenterbackground"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    const-string v0, "guest_pause"

    invoke-static {v0}, LX/0UOy;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0rQx;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterBackgroundExecuteOncePart, hadEnterBackgroundOnce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rKB;->Xo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0rRY;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    :cond_3
    invoke-virtual {p0}, LX/0rQY;->isEngineOn()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "sendMsgCloseInteractDelayed"

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0rQY;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    const v0, 0x222e0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    const-string v0, "onEnterBackground, isEngineOn: false"

    invoke-static {v4, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onEnterForeground()V
    .locals 20

    const-string v0, "onEnterForeground"

    const-string v7, "GameLinkGuestPresenter"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0rQY;->isEngineOn()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0rQY;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0rQx;->LIZ:J

    iget-object v12, v5, LX/0rQY;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0rQY;->getInteractId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v14, v5, LX/0rQY;->LLLFF:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, "others"

    :cond_1
    iget-object v15, v5, LX/0rQY;->LLLFFI:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, "room"

    :cond_2
    iget-object v0, v5, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rQU;->LIZ()LX/0rRW;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    :goto_0
    invoke-virtual {v1}, LX/0rRW;->LJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1
    iget-object v0, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v19, 0x80

    move/from16 v18, v6

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/0TOw;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    :cond_4
    iput-boolean v6, v5, LX/0rQY;->LLJLL:Z

    iput-boolean v4, v5, LX/0rQY;->LLJLILLLLZIIL:Z

    invoke-virtual {v5}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0rQY;->isEngineOn()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0rQY;->isEngineOn()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_5

    const-class v6, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v2, LX/0T9a;

    invoke-virtual {v5}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_enter_foreground"

    invoke-direct {v2, v1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v8, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, v5, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PnL;->resume()V

    :cond_6
    iget-object v2, v5, LX/0rQY;->LLJJJIL:LX/0Tej;

    if-eqz v2, :cond_7

    const-string v1, "bpea-game_linkmic_guestpre_onenterforeground"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    iget-object v2, v5, LX/0rQY;->LLJJJIL:LX/0Tej;

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0rLS;

    if-eqz v0, :cond_8

    check-cast v2, LX/0rLS;

    const-string v1, "bpea-game_linkmic_guestpre_switchcameraimpl"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_8
    iget-object v0, v5, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForegroundExecuteOncePart, hadEnterBackgroundOnce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rKB;->Xo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_d
    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0rQY;->LLJLLIL:Ljava/lang/Boolean;

    iget-object v0, v5, LX/0rQY;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0rKB;->Xo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_12

    if-nez v1, :cond_12

    const-string v0, "live_play"

    invoke-static {v0}, LX/0rRY;->LIZJ(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 21

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v3, :cond_d

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const-wide/16 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishTypeId:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v2, 0x46

    if-ne v6, v2, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v2, :cond_1

    iget v6, v2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/16 v2, 0x15

    if-ne v6, v2, :cond_1

    if-eqz v11, :cond_0

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/LimitRoomVisibilityData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/gamelink/helper/ViewerLimitViolation;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v7, 0x2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "[onViewerLimitTrigger] res="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "ViewerLimit"

    invoke-static {v6, v2, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-ne v7, v8, :cond_c

    iget-boolean v2, v0, LX/0rQY;->LLJJJJJIL:Z

    if-nez v2, :cond_5

    return-void

    :cond_1
    if-eqz v11, :cond_2

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/LimitRoomVisibilityData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v10, Lcom/bytedance/android/live/liveinteract/gamelink/helper/ViewerLimitViolation;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v2, :cond_3

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->violationUid:J

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v10, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0Pgm;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v14

    :goto_2
    iget-object v15, v0, LX/0PZp;->mView:LX/0Pgl;

    instance-of v2, v15, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_a

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    :goto_3
    invoke-virtual {v0}, LX/0rKw;->getTaskDispatcher()LX/0SMc;

    move-result-object v16

    new-instance v4, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v2, 0x91

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rQY;I)V

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onViewerLimitDialogProcess] context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    cmp-long v0, v10, v12

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->violationUid:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_7

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onViewerLimitDialogProcess] isAnchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfViolation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_6

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v13, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS148S0110000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS148S0110000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;I)V

    const/16 v20, 0x40

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/1CJF;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v15, v5

    goto :goto_3

    :cond_b
    move-object v14, v5

    goto/16 :goto_2

    :cond_c
    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v2, :cond_d

    iget v8, v2, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v2, 0x4

    const/4 v7, 0x7

    if-eq v8, v2, :cond_e

    const/4 v2, 0x5

    if-eq v8, v2, :cond_e

    if-eq v8, v7, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v6, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v6, LX/0Pgm;

    if-eqz v6, :cond_d

    if-ne v8, v7, :cond_f

    new-instance v5, LX/0Tex;

    invoke-virtual {v0}, LX/0rQY;->getUserId()J

    move-result-wide v8

    iget-object v2, v0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v7, v5

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0Tex;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_f
    iput-object v5, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v5, :cond_10

    invoke-interface {v6}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/0rKw;->getTaskDispatcher()LX/0SMc;

    move-result-object v8

    new-instance v9, LY/AObjectS496S0100000_24_I1;

    const/16 v2, 0x19

    invoke-direct {v9, v0, v2}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS496S0100000_24_I1;

    const/16 v2, 0x1a

    invoke-direct {v10, v0, v2}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v2, 0x33

    invoke-direct {v11, v3, v4, v2}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    iget-object v12, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v5 .. v12}, LX/1CJF;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_10
    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v1, :cond_d

    iget-object v4, v0, LX/0rKw;->copyrightPerceptionHelper:LX/0Tex;

    if-eqz v4, :cond_d

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->countDownTime:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0Tex;->LIZIZ(J)V

    return-void
.end method

.method public final pushStreamForPreviewAhead()V
    .locals 9

    iget-object v1, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0rQY;->LJJJJZ()LX/0Tej;

    move-result-object v1

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJI(LX/0Tej;)V

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0Tej;->LJIILIIL()V

    :cond_1
    const-string v1, "bpea-game_linkmic_guestpre_pushstreamforpreviewahead"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v2, "GameLinkGuestPresenter"

    const-string v0, "rtcStartForPreview"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0PnL;->LJLJJLL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "game_link_mic"

    iget-boolean v7, p0, LX/0rQY;->LLJJJJJIL:Z

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/0PnL;->LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V

    :cond_3
    iget-boolean v0, p0, LX/0rQY;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0rKw;->onEnterBackground()V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->enable()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIZ:Z

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZLLL:Z

    :goto_1
    if-nez v0, :cond_6

    const v0, 0x7f116602

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v7, "try_headphones"

    :goto_2
    iget-object v6, p0, LX/0rQY;->LLLFZ:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v5, v0, LX/07G7;->LJJII:I

    iget-object v1, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TOw;->LJFF(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    xor-int/2addr v8, v0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "toast_type"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "guest_invite_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guest_cnt"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "window_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "camera_status"

    const-string v0, "off"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "guest_permission"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    const-string v1, "1"

    :goto_3
    const-string v0, "is_muted"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "link_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "livesdk_guest_connection_success_toast"

    invoke-static {v0, v1, v2}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_3

    :cond_5
    new-instance v3, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x1b

    invoke-direct {v3, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->delayDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_6
    const v0, 0x7f116603

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v7, "connected"

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LIZIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0rKw;->onEnterForeground()V

    goto/16 :goto_0
.end method

.method public final releaseLiveVideoClient()V
    .locals 3

    iget-object v2, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    if-eqz v2, :cond_0

    const-string v1, "bpea-game_linkmic_guestpre_releaselivevideoclient"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rQY;->LLJJJIL:LX/0Tej;

    return-void
.end method

.method public final resetStateToNormal()V
    .locals 4

    iget-object v3, p0, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MultiGuestCallPlayerEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    :goto_0
    new-instance v1, LX/0S8K;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/0rQY;->LLJJJJJIL:Z

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rKB;->X43()V

    :cond_2
    return-void
.end method

.method public final setDialogView(LX/0Xec;)V
    .locals 0

    iput-object p1, p0, LX/0rQY;->LLJZ:LX/0Xec;

    return-void
.end method

.method public final setUserManager(LX/0SAb;)V
    .locals 0

    iput-object p1, p0, LX/0rQY;->userManager:LX/0SAb;

    return-void
.end method

.method public final stopInteract(Ljava/lang/String;ZZI)V
    .locals 11

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    const-string v2, "GameLinkGuestPresenter"

    if-nez v0, :cond_0

    const-string v0, "stopInteract:viewInterface==null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0UOy;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "quick_leave_normally"

    const-string v1, "leave_with_detach_view"

    const-string v5, "leave_normally"

    const-string v3, "leave_with_kicked_out"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "others"

    :goto_0
    invoke-static {v0}, LX/0rQx;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, p1

    :cond_2
    const/4 v4, 0x1

    if-nez p3, :cond_3

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIIJ:Z

    if-eqz v0, :cond_5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leaveChannel(source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stopByLeaveMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leaveReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rQY;->LLJLIL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v4, v0, LX/07G7;->LJJIJIL:Z

    iput-boolean v4, p0, LX/0rQY;->LLJLIL:Z

    new-instance v6, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    iget-object v0, p0, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    iget-object v0, p0, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, LX/0XTQ;

    const/4 v8, 0x0

    const/16 v10, 0x32

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0rQe;

    invoke-direct {v0, p0, v5, p2}, LX/0rQe;-><init>(LX/0rQY;Ljava/lang/String;Z)V

    invoke-interface {v1, v4, v0}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/07G7;->LJIIJJI(Z)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLJLI:Z

    invoke-virtual {p0, v1}, LX/0rQY;->leaveAction(Z)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIIJ:Z

    invoke-virtual {p0}, LX/0rQY;->turnOffEngine()V

    :cond_6
    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0V7S;

    invoke-direct {v0}, LX/0V7S;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :sswitch_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "guest_over_quickly"

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "connection_end"

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "guest_over"

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "anchor_kick_out_guest"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7932aafb -> :sswitch_3
        -0x4f5952c4 -> :sswitch_2
        -0x29bfd1a0 -> :sswitch_1
        0x5fdfbdce -> :sswitch_0
    .end sparse-switch
.end method

.method public final turnOffEngine()V
    .locals 8

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    const-string v1, ""

    const-string v0, "LinkIn_turnOffEngine"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TOw;->LJ:LX/0J9p;

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, LX/0TOw;->LIZ(Ljava/util/Map;)V

    const-string v0, "trigger"

    const-string v6, "connection_end"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0TOw;->LJ:LX/0J9p;

    const/4 v4, 0x0

    sput-object v4, LX/0TOw;->LJ:LX/0J9p;

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "window_setting"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0TOw;->LJFF:J

    sub-long/2addr v2, v0

    const-string v1, "duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multilive_mode_connection_duration"

    invoke-static {v0, v4, v7}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    sget-object v0, LX/0TOw;->LIZJ:LX/0J9p;

    if-eq v5, v0, :cond_0

    invoke-static {v6, v5}, LX/0TOw;->LJIILJJIL(Ljava/lang/String;LX/0J9p;)V

    :cond_0
    invoke-virtual {p0}, LX/0rKw;->releaseLiveVideoClient()V

    return-void
.end method
