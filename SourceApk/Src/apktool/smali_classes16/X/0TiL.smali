.class public final LX/0TiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final LLJLLL:LX/0TiM;

.field public static final LLJZ:LX/0TiM;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0SAa;

.field public final LLJJIJIL:LX/0SIU;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0TiP;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0TjZ;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/0TiV;

.field public final LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Trp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/0TiM;

    new-instance v5, LX/0TiN;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v7, 0x0

    invoke-direct {v5, v1, v0, v7, v7}, LX/0TiN;-><init>(IIII)V

    new-instance v4, LX/0TiN;

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v7, v1, v0, v7}, LX/0TiN;-><init>(IIII)V

    new-instance v3, LX/0TiN;

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v7, v7, v1, v0}, LX/0TiN;-><init>(IIII)V

    new-instance v2, LX/0TiN;

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v7, v7, v0}, LX/0TiN;-><init>(IIII)V

    invoke-direct {v6, v5, v4, v3, v2}, LX/0TiM;-><init>(LX/0TiN;LX/0TiN;LX/0TiN;LX/0TiN;)V

    sput-object v6, LX/0TiL;->LLJLLL:LX/0TiM;

    new-instance v6, LX/0TiM;

    new-instance v5, LX/0TiN;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v5, v1, v0, v7, v7}, LX/0TiN;-><init>(IIII)V

    new-instance v4, LX/0TiN;

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v7, v1, v0, v7}, LX/0TiN;-><init>(IIII)V

    new-instance v3, LX/0TiN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v2, v7, v1, v0}, LX/0TiN;-><init>(IIII)V

    new-instance v2, LX/0TiN;

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v7, v7, v0}, LX/0TiN;-><init>(IIII)V

    invoke-direct {v6, v5, v4, v3, v2}, LX/0TiM;-><init>(LX/0TiN;LX/0TiN;LX/0TiN;LX/0TiN;)V

    sput-object v6, LX/0TiL;->LLJZ:LX/0TiM;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0SAa;LX/0SIU;ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, p0, LX/0TiL;->LLJJIJI:Z

    iput-object p3, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    iput-object p4, p0, LX/0TiL;->LLJJIJIL:LX/0SIU;

    iput-boolean p5, p0, LX/0TiL;->LLJJJ:Z

    iput-object p6, p0, LX/0TiL;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/0TiO;

    invoke-direct {v0, p0}, LX/0TiO;-><init>(LX/0TiL;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TiL;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0TiP;

    invoke-direct {v0, p0}, LX/0TiP;-><init>(LX/0TiL;)V

    iput-object v0, p0, LX/0TiL;->LLJJJJLIIL:LX/0TiP;

    new-instance v0, LX/0TiR;

    invoke-direct {v0, p0}, LX/0TiR;-><init>(LX/0TiL;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TiL;->LLJJL:LX/02zH;

    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    new-instance v0, LX/0TiS;

    invoke-direct {v0}, LX/0TiS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TiL;->LLJL:LX/02zH;

    new-instance v0, LX/0TiU;

    invoke-direct {v0, p0}, LX/0TiU;-><init>(LX/0TiL;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TiL;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0TiV;

    invoke-direct {v0, p0}, LX/0TiV;-><init>(LX/0TiL;)V

    iput-object v0, p0, LX/0TiL;->LLJLL:LX/0TiV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    new-instance v0, LX/0Tj2;

    invoke-direct {v0, p0}, LX/0Tj2;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeatUiOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixNotShowAvatarInMic:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TiL;->LLJJIJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "attach"

    invoke-virtual {p0, v0}, LX/0TiL;->LJIIZILJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TiL;->LLJLL:LX/0TiV;

    invoke-interface {v1, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_2
    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TiL;->LLJJJJLIIL:LX/0TiP;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_3
    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/NameCapsuleUpdateEvent;

    new-instance v0, LX/0Tj4;

    invoke-direct {v0, p0}, LX/0Tj4;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/NameCapsuleStyleUpdateEvent;

    new-instance v0, LX/0Tj5;

    invoke-direct {v0, p0}, LX/0Tj5;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0TiL;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tj6;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/0Tj6;->LIZ:Z

    const/4 v3, 0x0

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0Tj6;->LIZIZ:LX/0SAa;

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_7

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Ukq;->LIZ(J)LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-nez v0, :cond_4

    invoke-virtual {v4, v1, v2}, LX/0Tj6;->LIZ(J)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/0Tj6;->LIZIZ:LX/0SAa;

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Ukq;->LIZ(J)LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-nez v0, :cond_6

    invoke-virtual {v4, v1, v2}, LX/0Tj6;->LIZ(J)V

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0Tj6;->LIZIZ:LX/0SAa;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0Tj6;->LJ:LX/0UUy;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0WiO;->LL:LX/0WiO;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v2

    iget-object v1, v4, LX/0Tj6;->LIZLLL:LX/03zJ;

    const/16 v0, 0x1e

    invoke-static {v2, v1, v3, v3, v0}, LX/0SGf;->LIZ(LX/06rN;LX/03zJ;LX/0s8u;LX/0YTn;I)V

    :cond_9
    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    new-instance v0, LX/0Tj8;

    invoke-direct {v0, p0}, LX/0Tj8;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForAnchorAndGuestEvent;

    new-instance v0, LX/0Tj9;

    invoke-direct {v0, p0}, LX/0Tj9;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/PlayerPauseLiveForMaskEvent;

    new-instance v0, LX/0TjB;

    invoke-direct {v0, p0}, LX/0TjB;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/tool/NetworkStateTipsHelperManager$NetworkStateInfoEvent;

    new-instance v0, LX/0TjC;

    invoke-direct {v0, p0}, LX/0TjC;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMaskOrderEvent;

    new-instance v0, LX/0TjE;

    invoke-direct {v0, p0}, LX/0TjE;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowCountDownEvent;

    new-instance v0, LX/0TjF;

    invoke-direct {v0, p0}, LX/0TjF;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowAnchorTransitionCountDownEvent;

    new-instance v0, LX/0TjH;

    invoke-direct {v0, p0}, LX/0TjH;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperCountDownEvent;

    new-instance v0, LX/0TjJ;

    invoke-direct {v0, p0}, LX/0TjJ;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperPlayOrderUpdateEvent;

    new-instance v0, LX/0TjM;

    invoke-direct {v0, p0}, LX/0TjM;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperPlayOrderDismissEvent;

    new-instance v0, LX/0TjN;

    invoke-direct {v0, p0}, LX/0TjN;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountDownPlayTimerEvent;

    new-instance v0, LX/0TjP;

    invoke-direct {v0, p0}, LX/0TjP;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountDownNormalEndEvent;

    new-instance v0, LX/0TjQ;

    invoke-direct {v0, p0}, LX/0TjQ;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/RemoveCountDownPlayMaskEvent;

    new-instance v0, LX/0TjS;

    invoke-direct {v0, p0}, LX/0TjS;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountdownFanTicketEvent;

    new-instance v0, LX/0XZ8;

    invoke-direct {v0, p0}, LX/0XZ8;-><init>(LX/0TiL;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayoutInfoCenter attachFanTicketInfoCenter isFanTicketComponentEnable():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInfoCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0TjX;->LIZ()LX/0TjZ;

    move-result-object v1

    iput-object v1, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0TiL;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rgw;

    check-cast v1, LX/0rpJ;

    invoke-virtual {v1, v0}, LX/0rpJ;->LIZJ(LX/0rpI;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v3

    iget-object v1, v3, LX/0roq;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, v3, LX/0roq;->LLJJIJIIJIL:LX/0SAa;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0roq;->LLJL:LX/0WY8;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_c
    iget-object v1, v3, LX/0roq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_d

    sget-object v0, LX/0KEG;->LINK_MIC_FAN_TICKET_METHOD:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v3, LX/0roq;->LLJJLIIIJLLLLLLLZ:LX/0rov;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_d
    iget-object v2, v3, LX/0roq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowBeginStatusEvent;

    new-instance v0, LX/0ros;

    invoke-direct {v0, v3}, LX/0ros;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowEndStatusEvent;

    new-instance v0, LX/0row;

    invoke-direct {v0, v3}, LX/0row;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowMatchTotalScoreUpdateEvent;

    new-instance v0, LX/0rob;

    invoke-direct {v0, v3}, LX/0rob;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskScoreUpdateEvent;

    new-instance v0, LX/0roV;

    invoke-direct {v0, v3}, LX/0roV;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownRestoreFanTicketCountEvent;

    new-instance v0, LX/0rp0;

    invoke-direct {v0, v3}, LX/0rp0;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownUpdateFanTicketCountToPlayEvent;

    new-instance v0, LX/0rou;

    invoke-direct {v0, v3}, LX/0rou;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    new-instance v0, LX/0ror;

    invoke-direct {v0, v3}, LX/0ror;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/TicketInfoUpdateEvent;

    new-instance v0, LX/0roy;

    invoke-direct {v0, v3}, LX/0roy;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/TicketInfoUpdateByFeedEvent;

    new-instance v0, LX/0rot;

    invoke-direct {v0, v3}, LX/0rot;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/TicketContentUpdateEvent;

    new-instance v0, LX/0rox;

    invoke-direct {v0, v3}, LX/0rox;-><init>(LX/0roq;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMapOfSubjects source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mapOfSubjects:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInfoCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TiL;->LLJLL:LX/0TiV;

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_1
    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TiL;->LLJJJJLIIL:LX/0TiP;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_2
    iget-object v0, p0, LX/0TiL;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj6;

    if-eqz v2, :cond_3

    sget-object v0, LX/0Tj6;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0Tj6;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0Tj6;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, v2, LX/0Tj6;->LIZIZ:LX/0SAa;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Tj6;->LJ:LX/0UUy;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_3
    invoke-virtual {p0}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TiL;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rgw;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZIZ(LX/0rpI;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v2

    iget-object v0, v2, LX/0roq;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0roq;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_6

    iget-object v0, v2, LX/0roq;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_6
    iget-object v1, v2, LX/0roq;->LLJJIJIIJIL:LX/0SAa;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0roq;->LLJL:LX/0WY8;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_7
    iget-object v1, v2, LX/0roq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0roq;->LLJJLIIIJLLLLLLLZ:LX/0rov;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_8
    iget-object v0, v2, LX/0roq;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0TiL;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-nez v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;ZZ)LX/0Trp;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v7, p0

    if-eqz p2, :cond_6

    iget-object v0, v7, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v5, v7, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/03nz;

    invoke-direct {v4}, LX/03nz;-><init>()V

    invoke-virtual {v7, v6}, LX/0TiL;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v3, LX/03nz;

    invoke-direct {v3}, LX/03nz;-><init>()V

    invoke-virtual {v7, v6}, LX/0TiL;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_13

    new-instance v1, LX/0Trn;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1, v2, v0}, LX/0Trn;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_0
    new-instance v9, LX/03nz;

    invoke-direct {v9}, LX/03nz;-><init>()V

    invoke-virtual {v7, v8, v6}, LX/0TiL;->LJIIJJI(Ljava/lang/Long;Ljava/lang/String;)LX/0Tro;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v2, LX/03nz;

    invoke-direct {v2}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v6}, LX/0TiL;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v10, v7, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v10, :cond_12

    invoke-interface {v10, v0, v1}, LX/0TjZ;->LIZLLL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v14, LX/03nz;

    invoke-direct {v14}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    const/4 v13, 0x0

    move/from16 v11, p3

    if-ne v1, v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v1, v7, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create Subject,isAnchorWhenCreated = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioMuted, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiGuestInfoCenter"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    if-nez v10, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v14, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_4
    new-instance v15, LX/03nz;

    invoke-direct {v15}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v11, :cond_1

    const-string v0, "getVideoMuteValue return null, try to get isVideoMute from sdk"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0PnL;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "create Subject linkmicId:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoMuted, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v15, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_7
    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    const/4 v10, 0x2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_4

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    xor-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v8, LX/03nz;

    invoke-direct {v8}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_9
    new-instance v10, LX/03nz;

    invoke-direct {v10}, LX/03nz;-><init>()V

    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILIIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_a
    new-instance v13, LX/0Trp;

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v23}, LX/0Trp;-><init>(LX/03nz;LX/03nz;LX/03nz;LX/03nz;LX/03nz;Ljava/lang/String;LX/03nz;LX/03nz;LX/03nz;LX/03nz;)V

    invoke-virtual {v5, v6, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trp;

    return-object v0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v10, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    move-object v11, v8

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_b
    move-object v11, v8

    goto/16 :goto_6

    :cond_c
    move-object v11, v8

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v7}, LX/0TiL;->LIZLLL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_3

    :cond_10
    move-object v10, v8

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v7}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/0roq;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0roq;->LIZ(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final LJII()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0TiM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TiL;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nz;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;
    .locals 4

    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    instance-of v0, v1, LX/0rOA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0rOA;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0rOA;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_5

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v1, v0, :cond_11

    :cond_7
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/MultiGuestLayoutLayerAddPaneSizeTechSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_9

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0BDo;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v3

    :cond_9
    return-object v3

    :cond_a
    move-object v1, v3

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_11

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0BDo;->LIZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v3

    return-object v3

    :cond_d
    move-object v1, v3

    goto :goto_1

    :cond_e
    iget-object v1, p0, LX/0TiL;->LLJJIJIIJIL:LX/0SAa;

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_11

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_10
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    :cond_11
    return-object v3
.end method

.method public final LJIIIZ()LX/0roq;
    .locals 1

    iget-object v0, p0, LX/0TiL;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0roq;

    return-object v0
.end method

.method public final LJIIJ()LX/0Tii;
    .locals 1

    iget-object v0, p0, LX/0TiL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Long;Ljava/lang/String;)LX/0Tro;
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getScoreBizViewData linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nullableUserId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInfoCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v12, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_8

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LIZLLL(J)J

    move-result-wide v4

    :goto_1
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0TjZ;->LJIIIIZZ()I

    move-result v7

    :goto_2
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LJ(J)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LJIIJ(J)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LJIIIZ(J)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LJFF(J)I

    move-result v6

    :goto_6
    iget-object v2, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, LX/0TjZ;->LIZ(J)I

    move-result v8

    :goto_7
    iget-object v0, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TjZ;->getVersion()J

    move-result-wide v12

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v3

    :cond_1
    new-instance v3, LX/0Tro;

    invoke-direct/range {v3 .. v13}, LX/0Tro;-><init>(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_2
    const/4 v8, 0x0

    goto :goto_7

    :cond_3
    const/4 v6, 0x0

    goto :goto_6

    :cond_4
    move-object v11, v10

    goto :goto_5

    :cond_5
    move-object v3, v10

    goto :goto_4

    :cond_6
    move-object v9, v10

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v2}, LX/0TiL;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_b
    new-instance v3, LX/0Tro;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v11, ""

    move v8, v6

    move-object v10, v9

    move-wide v12, v4

    invoke-direct/range {v3 .. v13}, LX/0Tro;-><init>(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3
.end method

.method public final LJIIL(J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TjZ;->LJIIIZ(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v0

    iget-object v0, v0, LX/0roq;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->ticketUiStyleV2:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_3
    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, LX/0TiL;->LLJJIJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->disableFanTicketComponentInFeed:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Trp;

    iget-object v0, v4, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v2

    iget-object v1, v4, LX/0Trp;->LJFF:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0TiL;->LJIIJJI(Ljava/lang/Long;Ljava/lang/String;)LX/0Tro;

    move-result-object v1

    iget-object v0, v4, LX/0Trp;->LJI:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Trp;->LJI:LX/03nz;

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "renderFirstFrameArrivedByRole linkmicId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiGuestInfoCenter"

    invoke-static {v4, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0TiL;->LJIIJ()LX/0Tii;

    move-result-object v1

    sget-object v0, LX/0Tii;->ANCHOR:LX/0Tii;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentLinkmicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0PnL;->LJZ(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0PnL;->LJZ(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Trp;->LJIILL:LX/03nz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v3, LX/04bO;

    invoke-direct {v3, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncFirstFrameArrivedByRole source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInfoCenter"

    invoke-static {v0, v1}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Trp;->LJIIL:LX/03nz;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, LX/0TiL;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJ(LX/0TrX;)V
    .locals 6

    iget-object v0, p0, LX/0TiL;->LLJJIJIL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LJFF()Z

    move-result v1

    iget-boolean v0, p0, LX/0TiL;->LLJJIJI:Z

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixCrashForLayoutRenderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixCrashForLayoutRenderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixCrashForLayoutRenderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLinkMicLayoutRender minWidth:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInfoCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-gt v3, v0, :cond_6

    invoke-virtual {p0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0TiL;->LLJZ:LX/0TiM;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0TiL;->LLJLLL:LX/0TiM;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {p0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0TiL;->LLJLLL:LX/0TiM;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TiL;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0, v4}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0TiL;->LLJJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
