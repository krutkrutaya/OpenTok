.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;
.implements LX/0Ps5;
.implements LX/0S1j;
.implements LX/1XRR;
.implements LX/0TYv;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9LDAtJWEXPSQgDSolISYpGzswGyo5Oyw2DjctLiI2JjE="


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/1XPo;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Long;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/LiveDialogFragment;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/1XQg;

.field public LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

.field public final LLJLLIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/1XQY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0r0c;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/03Bu;

.field public LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final LLLFF:LX/0r1l;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:LX/0isI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIL:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJ:I

    new-instance v0, LX/1XQa;

    invoke-direct {v0}, LX/1XQa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLIL:LX/02zH;

    sget-object v0, LX/1XQp;->LIZ:LX/1XQp;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLIL:LX/03nz;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZIJLIL:LX/03nz;

    new-instance v0, LX/0r1l;

    invoke-direct {v0, p0}, LX/0r1l;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFF:LX/0r1l;

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFFI:Z

    return-void
.end method

.method public static SY(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show wrong page, error_code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailErrorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/1XPd;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1XQr;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p4, p5, v0}, LX/1XQr;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->VY(LX/1XQY;)V

    iget-object p0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceRetryFromClick;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "DualDeviceRtcSourceFragment"

    const-string v0, "fetch room"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_anchor"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pack_level"

    const-string v0, "4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->fetchRoom(Ljava/util/HashMap;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0r4W;

    invoke-direct {v1, p0}, LX/0r4W;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    sget-object v0, LX/0r1r;->LL:LX/0r1r;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final OY()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final QH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final QY(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/16GU;

    invoke-direct {v2, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116436

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f116433

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f116435

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XQ6;

    invoke-direct {v0, p0}, LX/1XQ6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f116434

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XPw;

    invoke-direct {v0, p0}, LX/1XPw;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final RY()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePadModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePadModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePadModeSetting;->isEnabled()Z

    move-result v0

    const v3, 0x7f0a3065

    if-eqz v0, :cond_3

    const-string v2, "GameDualDeviceInteractionFragmentV2"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    if-eqz v0, :cond_1

    check-cast v1, LX/1XQg;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Vui;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1XQg;->ky(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1XQg;->sC(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragmentV2;->sC(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showInteractionFragmentV2_error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "GameDualDeviceInteractionFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    if-eqz v0, :cond_5

    check-cast v1, LX/1XQg;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    return-void

    :cond_5
    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    return-void
.end method

.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create InteractConfig liveStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0isI;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final VY(LX/1XQY;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStateLayout, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLIL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCurrentState()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/1XQY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLIL:LX/03nz;

    return-object v0
.end method

.method public final getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLiveCore() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final getLiveStream()LX/0isI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    return-object v0
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJ:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIL:I

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->QY(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->RY()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, v4}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x280

    if-eqz v2, :cond_0

    const-string v0, "video_w"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIL:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1e0

    if-eqz v2, :cond_1

    const-string v0, "video_h"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    iput v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJ:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "anchor_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "did_sink"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ver"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "connect_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "version = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",anchorId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",didSink = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",videoWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",connectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtcSourceFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceSourceConnectType;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    new-instance v3, LX/0r0c;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJ:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFF:LX/0r1l;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJL:Ljava/lang/String;

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0r0c;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TYv;Ljava/lang/String;LX/0r1l;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    return-void

    :cond_5
    move-object v0, v3

    goto/16 :goto_3

    :cond_6
    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2581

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

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0r0c;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;-><init>()V

    sget-object v0, LX/0r0h;->CONNECT_STATE_LEAVE:LX/0r0h;

    invoke-virtual {v0}, LX/0r0h;->getCode()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->connectState:I

    iget-object v0, v2, LX/0r0c;->LJII:LX/0r0e;

    invoke-virtual {v0, v1}, LX/0r0e;->LJIILIIL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;)V

    :cond_0
    iget-object v0, v2, LX/0r0c;->LJII:LX/0r0e;

    invoke-virtual {v0}, LX/0r0t;->LJI()V

    invoke-virtual {v2}, LX/0r0c;->LIZIZ()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJI:LX/1XPo;

    if-eqz v0, :cond_2

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Ke0()V

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->release()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->onLiveDestroy()V

    sget-object v1, LX/1cA4;->LL:LX/1cA4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1cA4;->LJ(ZZ)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-static {}, LX/0HSq;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJI:LX/1XPo;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->OY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const v3, 0x98ec77

    move v7, v4

    invoke-virtual/range {v2 .. v7}, LX/1XPo;->LIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFZ:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-string v1, "bpea-dual_device_live_stream_release"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->releaseDualDeviceStream(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_foreground"

    const-string v0, "false"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1XJ9;->LJIJ(Lkotlin/Pair;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0r0c;->LIZ(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/1XQg;->ug(Z)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFZ:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const-string v1, "bpea-dual_device_live_stream_release"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->releaseDualDeviceStream(Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->RY()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_foreground"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/1XJ9;->LJIJ(Lkotlin/Pair;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1XQg;->ug(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v1, :cond_1

    sget-object v0, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0r0c;->LIZ(Ljava/lang/Boolean;)V

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    move-object v6, p0

    invoke-super {v6, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/1XPo;

    invoke-direct {v0}, LX/1XPo;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJI:LX/1XPo;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0S2W;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->OY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1XPy;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->OY()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, -0x2

    const-string v7, "invalid_anchor_id"

    const-string v8, "invalid_anchor_id"

    const v1, 0x7f119756

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f119757

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x28

    invoke-static/range {v6 .. v12}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->SY(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->NY()Ljava/lang/String;

    move-result-object v2

    const-string v1, "livesdk_dual_device_source_rtc_params"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "room_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1XPd;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ret"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "check qr code ret = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "DualDeviceRtcSourceFragment"

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerEvent;

    new-instance v1, LX/1XQA;

    invoke-direct {v1, v6}, LX/1XQA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceRetryFromClick;

    new-instance v1, LX/0r1m;

    invoke-direct {v1, v6}, LX/0r1m;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v3, v2, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    new-instance v1, LX/0r1p;

    invoke-direct {v1, v6}, LX/0r1p;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceBeautyDialogEvent;

    new-instance v1, LX/1LDB;

    invoke-direct {v1, v6}, LX/1LDB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLIL:LX/03nz;

    sget-object v1, LX/1XQf;->LL:LX/1XQf;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    invoke-static {v6}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LX/1LD9;

    invoke-direct {v2, v6}, LX/1LD9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    sget-object v1, LX/0r1u;->LL:LX/0r1u;

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v1, LX/1L9F;

    invoke-direct {v1, v6}, LX/1L9F;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->MY()V

    sget-object v1, LX/0IXW;->GAME:LX/0IXW;

    invoke-virtual {v1}, LX/0IXW;->config()V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->onEnterBroadcastPreview()V

    sget-object v1, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v1, v6, v3}, LX/1cA4;->LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v2}, LX/1cA4;->LJFF(Z)V

    invoke-virtual {v1, v6, v3}, LX/1cA4;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    invoke-static {v2}, LX/1XPd;->LJIILJJIL(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/1XQ0;

    invoke-direct {v2, v6}, LX/1XQ0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    sget-object v1, LX/0r1t;->LL:LX/0r1t;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-nez v0, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLL:LX/03Bu;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_6
    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJZIJLIL:LX/03nz;

    sget-object v1, LX/0r1v;->LL:LX/0r1v;

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    const-wide/16 v1, 0x1

    invoke-virtual {v3, v1, v2}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    invoke-static {v6}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LX/0r1o;

    invoke-direct {v2, v6}, LX/0r1o;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    sget-object v1, LX/0r1s;->LL:LX/0r1s;

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v1

    iput-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLL:LX/03Bu;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "strategy = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " roomId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initViews()"

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->RY()V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    if-eqz v1, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLILLLLZIIL:LX/1XQg;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1XQg;->PJ()V

    :cond_8
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0r0c;->LJIIJ:LX/03nz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    const-string v2, "liveCoreInit() isLiveCore = true"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "initViews()  stream = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLI:LX/0isI;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "qrcode check ret = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJIL:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_a
    iput-boolean v10, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLLFZ:Z

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v3, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJIL:I

    iget v2, v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJJ:I

    new-instance v1, LX/0r1n;

    invoke-direct {v1, v6}, LX/0r1n;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->initDualDeviceLiveStream(Landroid/content/Context;IILX/03C7;)V

    goto :goto_1

    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x3

    const-string v7, "invalid_qr"

    const-string v8, "invalid_qr"

    const v1, 0x7f11a0a8

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v6 .. v12}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->SY(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v0, -0x1

    const-string v7, "version"

    const-string v8, "version"

    const v1, 0x7f116443

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v6 .. v12}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->SY(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final y5()LX/0pWI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
