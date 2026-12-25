.class public Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;
.implements LX/0J4S;
.implements LX/0J4U;


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0TXe;

.field public LLJJIJIIJIL:LX/0PnL;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0SAW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Nb9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0Nec;

.field public LLJJJJJIL:LX/0VWo;

.field public LLJJJJLIIL:Z

.field public LLJJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    invoke-static {p1}, LX/0gQT;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    const-class v0, LX/0h7L;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CC5;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return v2
.end method


# virtual methods
.method public final BX2(LX/0Nb9;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C13()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJJIL:LX/0VWo;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0VWo;->LIZLLL()V

    iget-object v0, v2, LX/0VWo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v1, "LayoutMediaStateBuffer"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJJIL:LX/0VWo;

    return-void
.end method

.method public final Dy0()I
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestExp24q3OptLayoutSetting;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionV2Setting;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestExpandGuestCountVersionSetting;->getValue()I

    move-result v0

    return v0
.end method

.method public final HT0()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final Hb(LX/0SAW;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ib()LX/0TXh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TXe;->Ib()LX/0TXh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final KY0(LX/0IWI;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0IWI;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0IWI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MultiGuestV3InternalServiceImplV2#onSeiReceived"

    const/16 v0, 0x12c

    invoke-interface {v2, v0, v1}, LX/0Nec;->LLIIL(ILjava/lang/String;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v1, :cond_1

    new-instance v0, LX/0rdt;

    invoke-direct {v0, p3}, LX/0rdt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1, v0, p4}, LX/0TXe;->LIZLLL(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ToZ;

    invoke-direct {v1, p3}, LX/0ToZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Tob;

    invoke-direct {v0, p1, p4}, LX/0Tob;-><init>(LX/0IWI;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, p1, v1, v0}, LX/0TXe;->LIZJ(LX/0IWI;LX/0ToZ;LX/0Tob;)V

    return-void
.end method

.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rSR;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v2, p1}, LX/0PnL;->LJJIJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0PnL;)V
    .locals 17

    const-string v3, "MultiGuestV3InternalServiceImplV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "initLinkMicSession, channelId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v0, v14

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SAW;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v4

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_1
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nb9;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_5

    move-object v2, v14

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamUrl(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamMixer(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v5

    new-instance v6, LX/0TYV;

    invoke-direct {v6}, LX/0TYV;-><init>()V

    const/4 v7, 0x0

    const-string v9, "#000000"

    new-instance v10, LX/0TYX;

    invoke-direct {v10, v0}, LX/0TYX;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_6

    move-object v2, v14

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v14, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :cond_7
    sget-object v2, LX/0TYZ;->LIZJ:LX/02zH;

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v15

    const/16 v16, 0x718

    new-instance v3, LX/0TYc;

    move v8, v7

    move-object v13, v12

    invoke-direct/range {v3 .. v16}, LX/0TYc;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;LX/0Pjg;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/0WdR;LX/0XRb;Ljava/util/List;LX/0TYZ;I)V

    if-eqz v1, :cond_8

    new-instance v4, LX/0TYe;

    new-instance v5, LX/0TYf;

    invoke-direct {v5}, LX/0TYf;-><init>()V

    new-instance v6, LX/0TYg;

    invoke-direct {v6}, LX/0TYg;-><init>()V

    new-instance v7, LX/0TYh;

    invoke-direct {v7}, LX/0TYh;-><init>()V

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LX/0TYe;-><init>(LX/0TYf;LX/0TYg;LX/0TYh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {v1, v4}, LX/0PnL;->LLIIJI(LX/0TYe;)V

    invoke-interface {v1, v3}, LX/0PnL;->LJI(LX/0TYc;)Z

    :cond_8
    return-void

    :cond_9
    move-object v2, v14

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(LX/0PnL;Ljava/lang/String;Z)V
    .locals 4

    const-string v2, "MultiGuestV3InternalServiceImplV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "releaseLinkMicSession, channelId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->C13()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v2

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nb9;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v3

    if-eqz p1, :cond_7

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    invoke-interface {p1, p2, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJJJJ()LX/0PnL;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0PnL;->LLJL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    return-object v0
.end method

.method public final LLLLLLJ(LX/0PnL;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSessionDestroy, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3InternalServiceImplV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "dispose_on_session_destroy"

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJ(LX/0PnL;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    :cond_0
    return-void
.end method

.method public final LLLLLLL(LX/0PnL;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSessionCreate, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3InternalServiceImplV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0PnL;->LLIIL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZIZ(LX/0PnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Pp2(JLX/0Nea;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "releaseLayoutManagerByRoomId skip cache release roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pageType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3InternalServiceImplV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final QK0(LX/0raf;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TXe;->LJII(LX/0J4S;)V

    :cond_0
    return-void
.end method

.method public final UA0()LX/0VWo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJJIL:LX/0VWo;

    return-object v0
.end method

.method public final WV2(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;)LX/0Nec;
    .locals 9

    const/4 v8, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    move-object/from16 v6, p7

    move-object v1, p5

    move-wide v4, p3

    move-object v7, p6

    move-wide v2, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->Eb2(Landroid/content/Context;JJLjava/lang/String;LX/0Nea;Z)LX/0Tcq;

    move-result-object v0

    return-object v0
.end method

.method public final Yk()V
    .locals 2

    const-string v1, "MultiGuestV3InternalServiceImplV2"

    const-string v0, "disposeLinkMicManager"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TXe;->LIZ(LX/0J4S;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TXe;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    return-void
.end method

.method public final ab2(LX/0raf;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TXe;->LIZ(LX/0J4S;)V

    :cond_0
    return-void
.end method

.method public final d83(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "init, roomId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnionSessionEnable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceChatUnionSessionEnable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0JAS;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiGuestV3InternalServiceImplV2"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0TXe;->LIZ(LX/0J4S;)V

    :cond_0
    iput-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJL:J

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v7, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->builder()LX/0TXb;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v7, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {v1, v8}, LX/0TXb;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;

    invoke-interface {v1, v0}, LX/0TXb;->LIZLLL(Z)LX/0TXb;

    invoke-interface {v1, v7}, LX/0TXb;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TXb;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    invoke-interface {v1, v0}, LX/0TXb;->LIZJ(LX/0Nec;)LX/0TXb;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, LX/0TXb;->LIZ(Landroid/content/Context;)LX/0TXe;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PjU;->LJIILIIL:J

    :cond_2
    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0JAS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4}, LX/0TXe;->LJIIIZ(ILjava/lang/String;)LX/0PnL;

    move-result-object v4

    :goto_1
    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "init session, isUnionSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0PnL;->LLJL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0PnL;->scene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-nez v0, :cond_9

    const/4 v9, 0x1

    :goto_4
    invoke-static {}, LX/0TXl;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0TXl;->LIZLLL(Ljava/lang/String;Z)LX/0PjU;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0PjU;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v13

    iget-wide v0, v6, LX/0PjU;->LJIILIIL:J

    invoke-static {v0, v1, v2, v3}, LX/0TXl;->LIZIZ(JJ)J

    move-result-wide v15

    sget-object v1, LX/0rZC;->Companion:LX/0rZB;

    iget v0, v6, LX/0PjU;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rZB;->LIZ(I)LX/0rZC;

    move-result-object v11

    sget-object v12, LX/0XXt;->SDK_INIT_TO_SUCCESS:LX/0XXt;

    if-eqz v9, :cond_8

    const/16 v17, -0x63

    const-string/jumbo v18, "session is null"

    :goto_5
    const/16 v22, 0x5c0

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-static/range {v10 .. v22}, LX/0TXl;->LJIIIZ(LX/0TXl;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/util/Map;LX/0PjU;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZIZ(LX/0PnL;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0TXe;->LJII(LX/0J4S;)V

    :cond_4
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {v5}, LX/0SAV;->LIZ(LX/0J4U;)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LIVE_VIDEO_CLIENT_FACTORY"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TYv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0TYv;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    iget-object v0, v0, LX/0pFc;->LJ:LX/0pHl;

    if-eqz v0, :cond_7

    sget-object v1, LX/0pHm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_7

    const/4 v1, 0x1

    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->setTTLHStreamRatio(I)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0PnL;->LLJL()Z

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v5, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLLLLLL(LX/0PnL;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    move-object/from16 v18, v8

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v0, v8

    goto/16 :goto_3

    :cond_b
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TXe;->LJIIJ()LX/0PnL;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    move-object v4, v8

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final dd(Landroid/content/Context;)LX/0Nec;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutManager, context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiGuestV3InternalServiceImplV2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    const-string v0, "getLayoutManager fail. reason: context is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    const-wide/16 v4, 0x0

    const-string/jumbo v8, "live_voice"

    sget-object v9, LX/0Nea;->PREVIEW_LIVE:LX/0Nea;

    const/4 v10, 0x1

    move-wide v6, v4

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->Eb2(Landroid/content/Context;JJLjava/lang/String;LX/0Nea;Z)LX/0Tcq;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    return-object v1
.end method

.method public final detach()V
    .locals 8

    const-string v1, "MultiGuestV3InternalServiceImplV2"

    const-string v0, "detach"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->C13()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0PnL;->LLJL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLLLLLJ(LX/0PnL;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {p0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    if-eqz v3, :cond_9

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v3

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    if-eqz v6, :cond_4

    invoke-interface {v6, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nb9;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-nez v7, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideFluencyOptSetting;->enableReleaseLinkOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_a

    new-instance v0, LX/0XDJ;

    invoke-direct {v0, v6}, LX/0XDJ;-><init>(LX/0PnL;)V

    invoke-static {v0}, LX/07zL;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_8
    const-string v0, "dispose_MultiGuestV3InternalService_detach"

    invoke-virtual {p0, v6, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJ(LX/0PnL;Ljava/lang/String;Z)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideFluencyOptSetting;->enableReleaseLinkOpt()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJL:J

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    new-instance v0, LX/0XDK;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0XDK;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;JLX/0PnL;)V

    invoke-static {v0}, LX/07zL;->LIZJ(Ljava/lang/Runnable;)V

    :cond_a
    :goto_5
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0}, LX/0TXe;->LIZ(LX/0J4S;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TXe;->dispose()V

    :cond_c
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJI:LX/0TXe;

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    const-string v0, "dispose_MultiGuestV3InternalService_detach"

    invoke-virtual {p0, v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LJ(LX/0PnL;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final dk(LX/0SAW;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0PSC;->LLJJ(LX/0SAW;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final l01(LX/0Nb9;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final lG()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJJIL:LX/0VWo;

    if-nez v3, :cond_1

    new-instance v3, LX/0VWo;

    invoke-direct {v3}, LX/0VWo;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJJIL:LX/0VWo;

    :cond_1
    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    instance-of v0, v2, LX/0SIb;

    if-eqz v0, :cond_3

    check-cast v2, LX/0SIb;

    if-eqz v2, :cond_3

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0VWo;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0VWo;->LIZIZ:LX/0SIb;

    if-ne v0, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3}, LX/0VWo;->LIZLLL()V

    iput-object v2, v3, LX/0VWo;->LIZIZ:LX/0SIb;

    sget-object v1, LX/0Tpp;->INNER:LX/0Tpp;

    iget-object v0, v3, LX/0VWo;->LIZLLL:LX/0VWp;

    invoke-interface {v2, v1, v0}, LX/0SIb;->LJZ(LX/0Tpp;LX/0Tib;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VWo;->LIZJ:Z

    const-string v1, "LayoutMediaStateBuffer"

    const-string/jumbo v0, "start buffering media state"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final n53(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    if-eq v2, p1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final tR0()LX/0PnL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJIJIIJIL:LX/0PnL;

    return-object v0
.end method

.method public final w10(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJIIL()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/MultiGuestV3InternalServiceImplV2;->LLJJJJ:LX/0Nec;

    return-void
.end method

.method public final xZ0()V
    .locals 0

    return-void
.end method
