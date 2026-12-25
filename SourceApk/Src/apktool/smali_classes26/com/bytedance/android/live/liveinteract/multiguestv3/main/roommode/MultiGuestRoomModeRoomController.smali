.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJL:LX/0rqL;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0rqD;

.field public LLJJJ:LX/0rqE;

.field public LLJJJIL:LX/0rq8;

.field public LLJJJJ:LX/0rqF;

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Long;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rqL;

    invoke-direct {v0}, LX/0rqL;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJL:LX/0rqL;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJL:LX/0rqL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    :goto_0
    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_8

    if-eq v2, v3, :cond_7

    const/4 v5, 0x0

    :goto_1
    const-string v8, " mode="

    const-string v7, "MultiGuestRoomMode"

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveInitialMode from room raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIIJIL:I

    new-instance v1, LX/0rqD;

    if-eq v5, v6, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v5, v3, :cond_1

    :goto_3
    const/4 v4, 0x1

    :cond_1
    invoke-direct {v1, v5, v4}, LX/0rqD;-><init>(IZ)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJJIL:Ljava/lang/Object;

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v5, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveInitialMode from seed raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    goto :goto_4

    :cond_5
    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 10

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMode:I

    :goto_0
    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    if-eq v4, v3, :cond_2

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object v9, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJL:Ljava/lang/Long;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    :cond_3
    if-ne v2, v3, :cond_5

    return-void

    :cond_4
    if-ne v2, v1, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    if-ne v0, v2, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveRoomMode from RoomChannel raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestRoomMode"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v0, v2}, LX/0rqD;->LJ(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v0}, LX/0rqD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZIZ()V

    :cond_8
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start create widget mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiGuestRoomMode"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0rqE;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    new-instance v0, LX/0rqG;

    invoke-direct {v0, p0}, LX/0rqG;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0rqE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rqD;LX/0rqG;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    iget-boolean v0, v3, LX/0rqE;->LJI:Z

    if-nez v0, :cond_1

    const-string v0, "widget start"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0rqE;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpHostFinishLinkMicEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x175

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJIL:LX/0rq8;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v0}, LX/0rqD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0rq8;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-direct {v4, v3, v1}, LX/0rq8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rqD;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJIL:LX/0rq8;

    iget-boolean v0, v4, LX/0rq8;->LJII:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0rq8;->LJIIL:LX/0rq9;

    invoke-virtual {v1, v0}, LX/0rqD;->LIZIZ(LX/0rqP;)V

    iget v0, v1, LX/0rqD;->LIZ:I

    iput v0, v4, LX/0rq8;->LIZJ:I

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v4, LX/0rq8;->LJIILIIL:LX/0rRJ;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rq8;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rq8;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/MultiGuestStatusEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rq8;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAnchorUserManangerEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rq8;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/AnchorHasMultiGuestPermission;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rq8;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0rq8;->LJ()V

    invoke-virtual {v4}, LX/0rq8;->LIZLLL()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    if-nez v0, :cond_4

    new-instance v3, LX/0rqF;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-direct {v3, v2}, LX/0rqF;-><init>(LX/0rqD;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    iget-boolean v0, v3, LX/0rqF;->LIZJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0rqF;->LIZJ:Z

    iget-object v0, v3, LX/0rqF;->LJFF:LX/0rqJ;

    invoke-virtual {v2, v0}, LX/0rqD;->LIZIZ(LX/0rqP;)V

    iget-object v1, v3, LX/0rqF;->LIZIZ:LX/0s5q;

    iget-object v0, v3, LX/0rqF;->LJI:LX/0rqH;

    iput-object v0, v1, LX/0s5q;->LIZIZ:LX/0s5s;

    invoke-virtual {v1}, LX/0s5q;->LJ()V

    invoke-virtual {v2}, LX/0rqD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "start"

    invoke-virtual {v3, v1}, LX/0rqF;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rqF;->LIZIZ:LX/0s5q;

    invoke-virtual {v0, v1}, LX/0s5q;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unloadBuddyUpComponents mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiGuestRoomMode"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v5, LX/0rqF;->LIZLLL:Z

    iget-boolean v0, v5, LX/0rqF;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0rqF;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "stop"

    invoke-virtual {v5, v0}, LX/0rqF;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iput-boolean v3, v5, LX/0rqF;->LIZJ:Z

    iget-object v1, v5, LX/0rqF;->LIZ:LX/0rnS;

    iget-object v0, v5, LX/0rqF;->LJFF:LX/0rqJ;

    invoke-interface {v1, v0}, LX/0rnS;->LIZLLL(LX/0rqP;)V

    iget-object v0, v5, LX/0rqF;->LIZIZ:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LJI()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJIL:LX/0rq8;

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/0rq8;->LJII:Z

    if-nez v0, :cond_6

    iput-boolean v2, v7, LX/0rq8;->LJII:Z

    invoke-virtual {v7}, LX/0rq8;->LIZIZ()V

    iget-object v1, v7, LX/0rq8;->LIZIZ:LX/0rnS;

    iget-object v0, v7, LX/0rq8;->LJIIL:LX/0rq9;

    invoke-interface {v1, v0}, LX/0rnS;->LIZLLL(LX/0rqP;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v7, LX/0rq8;->LJIILIIL:LX/0rRJ;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    iget-object v1, v7, LX/0rq8;->LJIIIZ:LX/0TxP;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_2
    iput-object v6, v7, LX/0rq8;->LJIIIZ:LX/0TxP;

    iget-object v1, v7, LX/0rq8;->LJIIJ:LX/0SAb;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0rq8;->LJIIJJI:LX/0rRK;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_3
    iput-object v6, v7, LX/0rq8;->LJIIJ:LX/0SAb;

    iget-object v0, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v3, v7, LX/0rq8;->LIZLLL:Z

    iput-boolean v3, v7, LX/0rq8;->LJ:Z

    iput-boolean v3, v7, LX/0rq8;->LJFF:Z

    iget-boolean v0, v7, LX/0rq8;->LJI:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v7, LX/0rq8;->LJI:Z

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v3, v3, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    if-eqz p1, :cond_5

    sget-object v1, LX/0SOH;->BUDDY_UP:LX/0SOH;

    iget-object v0, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_5
    iget-object v5, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpWasGuestChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v7, LX/0rq8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpConnectionSnapshotChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJIL:LX/0rq8;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/0rqE;->LJI:Z

    if-nez v0, :cond_8

    const-string v0, "widget release"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0rqE;->LJI:Z

    iput-boolean v3, v5, LX/0rqE;->LJFF:Z

    invoke-static {v5}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0rqE;->LJ:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v5, LX/0rqE;->LJ:Z

    iget-object v0, v5, LX/0rqE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, LX/0rqE;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_8

    iput-object v6, v5, LX/0rqE;->LIZLLL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :try_start_0
    iget-object v0, v5, LX/0rqE;->LJIIIIZZ:LX/0teQ;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "removeMessageListener failed"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    iget v0, v0, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJ:LX/0rqE;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiGuestRoomMode"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJL:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZJ(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJIJIL:LX/0rqD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service release mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0rqD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listeners="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0rqD;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0rqD;->LJFF:Z

    iput-boolean v4, v3, LX/0rqD;->LIZIZ:Z

    iput-object v2, v3, LX/0rqD;->LJI:LX/0rqK;

    iget-object v0, v3, LX/0rqD;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, v3, LX/0rqD;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput v4, v3, LX/0rqD;->LIZ:I

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeControllerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeControllerChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeServiceChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0rqF;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0rqF;->LIZIZ:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJ:LX/0rqF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0rqF;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0rqF;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0rqF;->LIZIZ:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
