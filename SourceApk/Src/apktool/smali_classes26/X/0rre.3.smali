.class public LX/0rre;
.super LX/0TF7;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJLIIL:Ljava/lang/Runnable;

.field public LLJJL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:LX/0353;

.field public LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZIJLIL:LX/035A;

.field public LLL:LX/03zJ;

.field public LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLFF:Z

.field public LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLFZ:Landroid/graphics/drawable/Animatable;

.field public LLLI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLII:LX/03zJ;

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:LX/0rR9;

.field public final LLLILZ:LX/0rri;

.field public final LLLILZJ:I

.field public oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0PfW;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field

.field public oZoomService:LX/0TeH;
    .annotation runtime LX/0PfW;
        name = "ZOOM_SERVICE"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03D9;ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TF8;)V
    .locals 5

    invoke-direct {p0, p1, p3}, LX/0TF7;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0rre;->LLJJJJ:LX/03D3;

    iput-object p4, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0rre;->LLJJJJLIIL:Ljava/lang/Runnable;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rre;->LLLII:LX/03zJ;

    const/4 v0, 0x1

    iput v0, p0, LX/0rre;->LLLIIII:I

    iput v0, p0, LX/0rre;->LLLIIIIL:I

    const-string v0, "Zoom/MultiGuestGiftLeaf"

    iput-object v0, p0, LX/0rre;->LLLIILIL:Ljava/lang/String;

    new-instance v0, LX/0rR9;

    invoke-direct {v0, p0}, LX/0rR9;-><init>(LX/0rre;)V

    iput-object v0, p0, LX/0rre;->LLLIL:LX/0rR9;

    new-instance v0, LX/0rri;

    invoke-direct {v0, p0}, LX/0rri;-><init>(LX/0rre;)V

    iput-object v0, p0, LX/0rre;->LLLILZ:LX/0rri;

    invoke-static {}, LX/0rwq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/1FFl;

    invoke-virtual {p4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;-><init>()V

    const-string v2, "countdown_duration"

    const-string v1, "countdown_auto_expand"

    const-string v0, "countdown_target_score"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;->settingKeys:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-interface {v4, v3, v1}, LX/0rsJ;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZLLL(Ljava/lang/Object;)V

    const v0, 0x7f0d2cb9

    iput v0, p0, LX/0rre;->LLLILZJ:I

    return-void
.end method

.method public static final LJJJJJ()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJIII()V
    .locals 2

    const-string v1, "MultiGuestLeafTrace"

    const-string v0, "Triggered onEnd"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rre;->LLLFF:Z

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/0rre;->LLL:LX/03zJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public LJJIIZI()V
    .locals 4

    const-string v1, "MultiGuestLeafTrace"

    const-string v0, "Triggered onRegister"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, p0, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0rre;->LLJL:LX/0353;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJLLIL:LX/030i;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJZIJLIL:LX/035A;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->E8(LX/035A;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0rre;->LLLI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MemberMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x335

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForAnchorDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x336

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForMaskEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AudioStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MicClickableEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rre;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rre;->LLLIL:LX/0rR9;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    new-instance v0, LX/0rrl;

    invoke-direct {v0, p0}, LX/0rrl;-><init>(LX/0rre;)V

    invoke-static {v0}, LX/0s00;->LIZLLL(LX/0s03;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0rre;->LLLII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0rre;->LLLILZ:LX/0rri;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iu2(LX/0J4U;)V

    iget-object v3, p0, LX/0rre;->LLLII:LX/03zJ;

    iget-object v2, p0, LX/0rre;->LLJJJJ:LX/03D3;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rrg;->LL:LX/0rrg;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    const-string v1, "MultiGuestLeafTrace"

    const-string v0, "Triggered onStart"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TeH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TeH;

    :goto_0
    iput-object v1, p0, LX/0rre;->oZoomService:LX/0TeH;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rre;->LLLIIIL:Z

    iput-boolean v0, p0, LX/0rre;->LLLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rre;->LLLFF:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LJJJI()V
    .locals 2

    iget-object v0, p0, LX/0rre;->LLLII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rre;->LLLIL:LX/0rR9;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0rre;->LLLILZ:LX/0rri;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pU1(LX/0J4U;)V

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    const-string v1, "MultiGuestLeafTrace"

    const-string v0, "Triggered onUnRegister"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0rre;->LLLILZJ:I

    const/4 v6, 0x0

    invoke-static {v0, v1, p2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a2fa4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rre;->LLJL:LX/0353;

    const v0, 0x7f0a0ef0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8939

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rre;->LLJLLIL:LX/030i;

    const v0, 0x7f0a9a83

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035A;

    iput-object v0, p0, LX/0rre;->LLJZIJLIL:LX/035A;

    const v0, 0x7f0a0ef1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0eef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0eec

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0ef2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0eee

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGiftPanelGuestAvatarWidthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGiftPanelGuestAvatarWidthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGiftPanelGuestAvatarWidthSetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f0a163c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a16aa

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rre;->LLL:LX/03zJ;

    iget-object v3, p0, LX/0rre;->LLJL:LX/0353;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_rank_follow_anim.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    new-instance v0, LX/0rrm;

    invoke-direct {v0, p0}, LX/0rrm;-><init>(LX/0rre;)V

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-static {p1, v6}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/0rre;->LLLI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public LJJJJIZL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 2

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v0

    return v0
.end method

.method public final LJJJJJL()LX/0TfV;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rRt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0rRt;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v2

    return-object v2
.end method

.method public final LJJJJL()I
    .locals 3

    iget-object v1, p0, LX/0rre;->oZoomService:LX/0TeH;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/0TeH;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0rre;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TeH;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    return v0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0rre;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    return v0

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;
    .locals 3

    invoke-virtual {p0}, LX/0rre;->LJJJJJL()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJJLL(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0rre;->oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ()V
    .locals 2

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 4

    invoke-static {}, LX/0rwq;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Eh1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :goto_0
    iget-boolean v0, p0, LX/0rre;->LLLIIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v1, v2, v3}, LX/0rsx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rre;->LLLIIL:Z

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-static {v3}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 7

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0rre;->LLLIIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rre;->LLLIIIL:Z

    invoke-static {}, LX/0rre;->LJJJJJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0rre;->LJJJJL()I

    move-result v1

    const-string v5, "guest"

    const-string v4, "show"

    invoke-static/range {v1 .. v6}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0rre;->LJJLIIIJL()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public LJJJLZIJ(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0rre;->oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method

.method public final LJJJZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p0}, LX/0rre;->LJJJJJL()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 1

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rre;->LLLFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI()V
    .locals 4

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v2, p0, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0rre;->LLL:LX/03zJ;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openUserProfile"

    invoke-static {v0, v2, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "live_anchor_c_audience"

    :goto_0
    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-direct {v1, v3, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "guest_connection"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "gift_panel"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "multi_guest_gift_panel"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "live_audience_c_audience"

    goto :goto_0
.end method

.method public final LJJLIIIIJ()V
    .locals 2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rrP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0rrP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, LX/0rre;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v0

    iput v0, p0, LX/0rre;->LLLIIII:I

    invoke-virtual {p0, v6}, LX/0rre;->LJJJJIZL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    iput v0, p0, LX/0rre;->LLLIIIIL:I

    iget-object v5, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    iget v3, p0, LX/0rre;->LLLIIII:I

    iget-object v2, p0, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v5, v3, v2, p2, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    invoke-virtual {p0}, LX/0rre;->LJJLIIIIJ()V

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v4, v0}, LX/0rre;->LJJJLZIJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iget v1, p0, LX/0rre;->LLLIIIIL:I

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v2, v1, v0, p2, v3}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 8

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLL(Ljava/lang/String;)Z

    move-result v5

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->oMultiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v6

    iput v6, p0, LX/0rre;->LLLIIII:I

    iget-object v3, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-object v2, p0, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v3, v6, v2, v5, v0}, LX/0PqQ;->LJJJJI(Landroid/widget/ImageView;ILandroid/content/Context;ZLjava/lang/Boolean;)V

    invoke-virtual {p0, v7}, LX/0rre;->LJJJJIZL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    iput v0, p0, LX/0rre;->LLLIIIIL:I

    iget-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v4, v0}, LX/0rre;->LJJJLZIJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    iget v1, p0, LX/0rre;->LLLIIIIL:I

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v2, v1, v0, v5, v3}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/0rre;->LJJLIIIIJ()V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJLIIIJJI()V
    .locals 5

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rrP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rrP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0rre;->LJJJJZ()V

    return-void

    :cond_2
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const v2, 0x7f061a5e

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {p0, v0}, LX/0rre;->LJJJZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {p0}, LX/0rre;->LJJJLIIL()V

    invoke-virtual {p0}, LX/0rre;->LJJJJZI()V

    invoke-virtual {p0}, LX/0rre;->LJJLIIIJILLIZJL()V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_c
    move-object v0, v3

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/0rre;->LJJJJZ()V

    iget-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {p0}, LX/0rre;->LJJJJZI()V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fl2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0rre;->LJJJLIIL()V

    invoke-virtual {p0}, LX/0rre;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0rgp;)V
    .locals 6

    invoke-virtual {p0}, LX/0rre;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {p0, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v2

    iget-object v1, p1, LX/0rgp;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/0rre;->LJJJJIZL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v0

    iput v0, p0, LX/0rre;->LLLIIIIL:I

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    iget v0, p1, LX/0rgp;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, LX/0rre;->LJJJJLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/0rre;->LJJJLZIJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget v1, p0, LX/0rre;->LLLIIIIL:I

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v3, v4}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJLIIIJL()V
    .locals 10

    sget-object v3, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v4, p0, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v1, p0, LX/0rre;->oZoomService:LX/0TeH;

    if-nez v1, :cond_1

    sget-object v5, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    :goto_0
    iget-object v6, p0, LX/0P2X;->LL:Landroid/content/Context;

    const v0, 0x7f080424

    invoke-static {v0}, LX/0RuM;->LIZJ(I)I

    move-result v7

    const v0, 0x7f080021

    invoke-static {v0}, LX/0RuM;->LIZJ(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0PqQ;->LJJJJIZL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0TvS;Landroid/content/Context;IIZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v2}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v5, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Lcom/bytedance/android/live/design/app/LiveDialog;Z)V
    .locals 9

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    iget-object v4, p0, LX/0rre;->LLLIILIL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoom"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "entrance"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0rre;->oZoomService:LX/0TeH;

    if-eqz v0, :cond_0

    new-instance v2, LX/0rcu;

    invoke-direct {v2, p0, p3, p2}, LX/0rcu;-><init>(LX/0rre;ZLcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v7, LX/0rXA;->FROM_MULTI_GUEST_GIFT_LEAF:LX/0rXA;

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p1

    move v5, v3

    move v6, v3

    invoke-interface/range {v0 .. v8}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_0
    iget-object v0, p0, LX/0rre;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rre;->LLJL:LX/0353;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v3, v4}, LX/0rre;->LJJJZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    :cond_3
    const/4 v5, 0x0

    const/16 v9, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0s00;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/0rre;->LLJLLIL:LX/030i;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0rre;->LJJLI()V

    return-void

    :cond_7
    iget-object v0, v3, LX/0rre;->LLJZIJLIL:LX/035A;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0rre;->LJJLI()V

    return-void

    :cond_9
    iget-object v0, v3, LX/0rre;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    const v4, 0x7f116487

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v3, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, LX/0rre;->LJJJJLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v2, v1}, LX/0rre;->LJJJLZIJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_f
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget v7, v3, LX/0rre;->LLLIIIIL:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, LX/0rW2;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-direct {v1, v7, v2, v6}, LX/0rW2;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v5, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v1, LX/0rSY;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-direct {v1, v7, v2, v6}, LX/0rSY;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    iget-object v0, v3, LX/0rre;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget v6, v3, LX/0rre;->LLLIIII:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, LX/0rW2;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    move-object v2, v0

    :cond_15
    invoke-direct {v1, v6, v2, v9}, LX/0rW2;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_16
    iget-object v5, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v1, LX/0rSY;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-direct {v1, v6, v2, v9}, LX/0rSY;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_18
    iget-object v0, v3, LX/0rre;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_19

    move-object v0, v2

    :cond_19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, v3, LX/0rre;->LLL:LX/03zJ;

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    const-string v0, "openSetting"

    invoke-static {v0, v4, v1}, LX/0PqQ;->LJ(Ljava/lang/String;Landroid/content/Context;LX/03zJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0rre;->LLLII:LX/03zJ;

    iget-object v6, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v6, :cond_1b

    move-object v6, v2

    :cond_1b
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_uid"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec_target_uid"

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packed_level"

    const-string v0, "2"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_from"

    const-string v0, "live_push_settings"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_2
    const-string v6, "0"

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0rre;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1d
    const-string v0, "sec_anchor_id"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    const-string v0, "multiGuest_GiftLeaf"

    invoke-interface {v1, v0, v5}, LX/0AMP;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1e
    move-object v1, v6

    goto :goto_3

    :cond_1f
    move-object v0, v2

    goto :goto_2

    :cond_20
    move-object v0, v2

    goto :goto_1

    :cond_21
    iget-object v0, v3, LX/0rre;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_23

    move-object v0, v2

    :cond_23
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f115e0f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    new-instance v4, LX/16GU;

    iget-object v0, v3, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v6, v4, LX/16GU;->LJIILL:Z

    iput-object v1, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115e10

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11677f

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rrk;->LIZ:LX/0rrk;

    const v0, 0x7f116777

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v3}, LX/0rre;->LJJJJJL()LX/0TfV;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_24

    move-object v0, v2

    :cond_24
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0SAU;->LIZIZ(LX/0TfV;J)Ljava/lang/String;

    move-result-object v9

    const-string v6, "anchor"

    const-string v7, "gift_panel"

    iget-object v5, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_25

    move-object v5, v2

    :cond_25
    iget-object v0, v3, LX/0rre;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_26

    move-object v0, v2

    :cond_26
    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0TxP;

    if-eqz v0, :cond_29

    check-cast v4, LX/0SAa;

    :goto_4
    if-eqz v4, :cond_29

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_27

    move-object v2, v0

    :cond_27
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static/range {v4 .. v9}, LX/0rZV;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0rRt;

    if-eqz v0, :cond_29

    check-cast v4, LX/0SAa;

    goto :goto_4

    :cond_29
    move-object v8, v2

    goto :goto_5

    :cond_2a
    iget-object v0, v3, LX/0rre;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_2b

    move-object v0, v2

    :cond_2b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v1, "MultiGuestGiftLeaf"

    const-string v0, "[onZoomClick] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2c
    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2d

    move-object v0, v2

    :cond_2d
    invoke-virtual {v3, v0}, LX/0rre;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v8, v3, LX/0rre;->oZoomService:LX/0TeH;

    if-eqz v8, :cond_4

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->AK2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8, v5}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-eq v1, v0, :cond_31

    const v0, 0x7f115de7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "livesdk_draw_function_conflict_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "click_position"

    const-string v0, "guest_connection_icon"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_multi_guest_moderator"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "function_type"

    const-string v0, "guest_connection_enlarge_screen"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2e
    iget-object v0, v3, LX/0rre;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_2f

    move-object v0, v2

    :cond_2f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v4

    if-eqz v4, :cond_30

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x356

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rre;I)V

    const-string v0, "count_down_single"

    invoke-interface {v4, v0, v1, v2}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_30
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    return-void

    :cond_31
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v13

    iget-object v12, v3, LX/0rre;->LLLIILIL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v10, "action"

    const-string v1, "onZoomClick"

    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v14, v6

    new-instance v11, Lkotlin/Pair;

    const-string v7, "step"

    const-string v4, "entrance"

    invoke-direct {v11, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v14, v9

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13, v12, v4}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v4, :cond_32

    move-object v4, v2

    :cond_32
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0PqQ;->LJIJJLI(Ljava/lang/Long;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {}, LX/0rre;->LJJJJJ()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v4, :cond_33

    move-object v4, v2

    :cond_33
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0rre;->LJJJJL()I

    move-result v12

    const-string v16, "guest"

    const-string v15, "click"

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {v8, v5}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v12

    sget-object v4, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    const-string v11, "zoomDisabled"

    if-ne v12, v4, :cond_36

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v8

    iget-object v5, v3, LX/0rre;->LLLIILIL:Ljava/lang/String;

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v9

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_35

    move-object v2, v0

    :cond_35
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1166a0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_36
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-interface {v4}, LX/0s2X;->LJIJJLI()Z

    move-result v4

    if-ne v4, v9, :cond_37

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v4

    iget-object v3, v3, LX/0rre;->LLLIILIL:Ljava/lang/String;

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f116681

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_37
    invoke-interface {v8}, LX/0TeH;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v8}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-static {}, LX/0rav;->LIZ()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v12

    iget-object v11, v3, LX/0rre;->LLLIILIL:Ljava/lang/String;

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v6

    new-instance v4, Lkotlin/Pair;

    const-string v1, "showDialog"

    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v9

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    const-string v4, ""

    :cond_38
    invoke-virtual {v3}, LX/0rre;->LJJJJJL()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {v1, v4}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :goto_6
    new-instance v4, LX/16GU;

    iget-object v1, v3, LX/0P2X;->LL:Landroid/content/Context;

    invoke-direct {v4, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v7, v9, [Ljava/lang/Object;

    iget-object v1, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_39

    move-object v1, v2

    :cond_39
    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v6

    const v1, 0x7f1166a4    # 1.93271E38f

    invoke-static {v1, v7}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz v8, :cond_3b

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_7
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, v3, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3a

    move-object v2, v0

    :cond_3a
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1166a3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0rrj;

    invoke-direct {v1}, LX/0rrj;-><init>()V

    const v0, 0x7f1166a2

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS91S1100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v5, v0}, LY/AcS91S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f1166a1

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_3b
    move-object v0, v2

    goto :goto_7

    :cond_3c
    move-object v8, v2

    goto :goto_6

    :cond_3d
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v11

    iget-object v4, v3, LX/0rre;->LLLIILIL:Ljava/lang/String;

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "directZoom"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v9

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v5}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-ne v1, v0, :cond_3e

    const/4 v6, 0x1

    :cond_3e
    invoke-virtual {v3, v5, v2, v6}, LX/0rre;->LJJLIIIJLJLI(Ljava/lang/String;Lcom/bytedance/android/live/design/app/LiveDialog;Z)V

    return-void
.end method
