.class public final Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;
.super Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/0Td0;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

.field public LLJL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

.field public final LLJLIL:LX/0Td5;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public LLJLLIL:LX/0ViC;

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/0Td0;

.field public final LLJZIJLIL:LX/0Td0;

.field public final LLL:LX/0Td0;

.field public final LLLF:LX/0Td0;

.field public final LLLFF:LX/0Td0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "gameTaskRawJsonData"

    const-string v0, "getGameTaskRawJsonData()Lcom/bytedance/android/livesdk/game/partnership/widget/GameTaskRawJsonData;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "timeOutReplayCardTask"

    const-string v0, "getTimeOutReplayCardTask()Lcom/bytedance/android/livesdk/game/partnership/widget/TimeOutReplayCardJob;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "updateDownloadedCount"

    const-string v0, "getUpdateDownloadedCount()Lcom/bytedance/android/livesdk/game/partnership/widget/UpdateDownloadedCount;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "cardCloseRunnable"

    const-string v0, "getCardCloseRunnable()Lcom/bytedance/android/livesdk/game/partnership/widget/CloseCardRunnable;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "pendingShowDropsTask"

    const-string v0, "getPendingShowDropsTask()Lcom/bytedance/android/livesdk/game/partnership/widget/RoomNextShowingDropsData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    const-string v1, "currentRoomShowingGameTask"

    const-string v0, "getCurrentRoomShowingGameTask()Lcom/bytedance/android/livesdk/game/partnership/widget/RoomShowingGameTask;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJ:J

    new-instance v1, LX/0Td0;

    const-class v0, LX/0Td3;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJJIL:LX/0Td0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJLIIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJL:J

    new-instance v0, LX/0Td5;

    invoke-direct {v0}, LX/0Td5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLIL:LX/0Td5;

    new-instance v0, LX/0VLI;

    invoke-direct {v0}, LX/0VLI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLILLLLZIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLL:Ljava/lang/String;

    new-instance v1, LX/0Td0;

    const-class v0, LX/0Td6;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZ:LX/0Td0;

    new-instance v1, LX/0Td0;

    const-class v0, LX/0Td7;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZIJLIL:LX/0Td0;

    new-instance v1, LX/0Td0;

    const-class v0, LX/0Td9;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLL:LX/0Td0;

    new-instance v1, LX/0Td0;

    const-class v0, LX/0TdD;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    new-instance v1, LX/0Td0;

    const-class v0, LX/0TdE;

    invoke-direct {v1, v0}, LX/0Td0;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFF:LX/0Td0;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0TdD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0TdD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0UnB;

    invoke-direct {v0, p0, v2}, LX/0UnB;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeCurrentPiningCard source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->V(LX/0Uvd;ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 1

    const-string v0, "conflict"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    const-string v1, "PartnershipAudience"

    const-string v0, "closeTimeOutReplayCardJob"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Td6;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Td6;->LIZIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZ:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R(ILjava/lang/String;Ljava/util/Map;)V
    .locals 12

    const/4 v0, -0x1

    move v7, p1

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, LX/0PlX;

    invoke-direct {v10, p0}, LX/0PlX;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    new-instance v11, LX/0Tsz;

    invoke-direct {v11, p0}, LX/0Tsz;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    sget-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v3, :cond_4

    move-object v8, p3

    move-object v9, p2

    invoke-interface/range {v3 .. v11}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->sL1(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;Ljava/lang/String;LX/0PlX;LX/0Tsz;)LX/0Tt3;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/0Tt3;->LIZJ(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S()LX/0TdE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFF:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0TdE;

    return-object v0
.end method

.method public final T()LX/0Td6;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZ:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0Td6;

    return-object v0
.end method

.method public final U()LX/0Td7;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZIJLIL:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0Td7;

    return-object v0
.end method

.method public final V(LX/0Uvd;ZLjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p1, LX/0Uvd;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playPinCardAnimation show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", landscape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pinCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Ubi;

    invoke-direct {v2, p0, p1, p3, p2}, LX/0Ubi;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;LX/0Uvd;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Us2;

    invoke-direct {v0, v2}, LX/0Us2;-><init>(LX/0Ubi;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Us2;

    invoke-direct {v0, v2}, LX/0Us2;-><init>(LX/0Ubi;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X(LX/0Uvd;ZLjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJLIIL:J

    iget v0, p1, LX/0Uvd;->LIZ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :goto_0
    iget v0, p1, LX/0Uvd;->LIZ:I

    const-string v8, "{}"

    if-eqz v0, :cond_1c

    if-ne v0, v6, :cond_1f

    goto/16 :goto_f

    :cond_1
    new-array v3, v7, [Lkotlin/Pair;

    iget-object v2, p1, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "drops_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p1, LX/0Uvd;->LIZLLL:J

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close_ts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const/16 v0, 0x12

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "enter_room"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v2, "enter"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    const-string v2, "1"

    const-string v9, "0"

    if-eqz p2, :cond_17

    move-object v8, v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_rotate"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->U()LX/0Td7;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Td7;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->U()LX/0Td7;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0Td7;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "downloaded_count"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    iget-object v8, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cps_click_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJJIL:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0Td3;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Td3;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_info"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJLIIIJLLLLLLLZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "esports_info"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_info"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v7, "ad"

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_traffic_source"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    move-object v7, v2

    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_host"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    if-nez v0, :cond_6

    move-object v2, v9

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_landscape"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v7, ""

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;-><init>()V

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->id:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_e
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->id:J

    iget-object v1, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p1, LX/0Uvd;->LIZJ:Ljava/lang/String;

    :cond_8
    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->idStr:Ljava/lang/String;

    iget-object v0, p1, LX/0Uvd;->LJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameCtaInfo:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->gameTagId:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v7

    :cond_a
    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameTagId:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->gameTagName:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    iput-object v7, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameTagName:Ljava/lang/String;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_d
    move-object v2, v7

    goto :goto_d

    :cond_e
    move-object v0, v4

    goto/16 :goto_c

    :cond_f
    move-object v0, v4

    goto/16 :goto_b

    :cond_10
    move-object v7, v9

    goto/16 :goto_a

    :cond_11
    const-string v7, "normal"

    goto/16 :goto_9

    :cond_12
    move-object v0, v4

    goto/16 :goto_8

    :cond_13
    move-object v0, v4

    goto/16 :goto_6

    :cond_14
    move-object v8, v9

    goto/16 :goto_7

    :cond_15
    move-object v0, v4

    goto/16 :goto_5

    :cond_16
    move-object v1, v4

    goto/16 :goto_4

    :cond_17
    move-object v8, v9

    goto/16 :goto_3

    :cond_18
    const-string v2, "live"

    goto/16 :goto_2

    :goto_f
    :try_start_0
    iget-object v0, p1, LX/0Uvd;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    if-nez v0, :cond_19

    move-object v1, v8

    goto :goto_10

    :cond_19
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v0, p1, LX/0Uvd;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v4, v1

    :cond_1a
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    move-object v8, v4

    :cond_1b
    invoke-virtual {p0, v6, v8, v9}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->R(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1f

    sget-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1, v6, v9, v8}, LX/0Tt2;->LIZ(Landroid/widget/FrameLayout;ILjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_1c
    sget-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-eqz v0, :cond_1e

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1d

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJLIIL:J

    sub-long/2addr v1, v6

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v0, LX/0XQA;

    invoke-direct {v0, v1, v2}, LX/0XQA;-><init>(J)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJL:J

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1f

    sget-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1, v5, v9, v8}, LX/0Tt2;->LIZ(Landroid/widget/FrameLayout;ILjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {p0, v5, v8, v9}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->R(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1f
    return-void
.end method

.method public final Y(Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    move v5, p5

    move-object v4, p4

    move v1, p3

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Md2(IJLjava/lang/String;Z)Z

    move-result v3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->wY()Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0VMG;

    const-string v0, "task_show"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0TdE;->LIZ:LX/0Uvd;

    iget v0, v0, LX/0Uvd;->LIZ:I

    if-nez v0, :cond_7

    const-string v0, "livesdk_gamepad_module_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ad"

    :goto_0
    const-string v0, "live_traffic_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TdE;->LIZ:LX/0Uvd;

    iget-object v0, v0, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->name:Ljava/lang/String;

    :goto_1
    const-string v0, "game_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TdE;->LIZ:LX/0Uvd;

    iget-object v0, v0, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->id:Ljava/lang/Long;

    :goto_2
    const-string v0, "game_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module_name"

    const-string v0, "intro_card"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0TdE;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v1, "enter"

    :goto_3
    const-string v0, "show_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "active"

    :goto_4
    const-string v0, "intro_card_close_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intro_card_close_sub_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0TdE;->LIZIZ:J

    sub-long/2addr v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    const-string v1, "passive"

    goto :goto_4

    :cond_2
    const-string v1, "live"

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto/16 :goto_2

    :cond_4
    move-object v1, v5

    goto/16 :goto_1

    :cond_5
    const-string v1, "normal"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v6, LX/0TdE;->LIZ:LX/0Uvd;

    iget-object v0, v0, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->logExtra:Ljava/lang/String;

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_7
    return-void
.end method

.method public final a0(LX/0Uvd;)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskMode:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_4

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, LX/0Uvd;->LIZ:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    const/high16 v2, 0x42f00000    # 120.0f

    if-eqz v0, :cond_8

    if-ne v1, v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    const/high16 v0, 0x43320000    # 178.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    if-ne v1, v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_8
    const/4 v2, -0x1

    if-ne v1, v5, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_9
    if-ne v1, v4, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "click"

    const-string v3, "timeout"

    const-string v2, "enter_room"

    const-string v1, "unpin"

    const-string v0, "task_hide"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0TdD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TdD;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropsInfo:Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->M62()LX/0SpL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2}, LX/0SpL;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;)V

    :cond_3
    return-void
.end method

.method public final c0(LX/0Uvd;Ljava/lang/String;)V
    .locals 2

    const-string v0, "from_message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGamePromotingPinCard pinCardType=$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0Uvd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/0Uvd;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->g0(LX/0Uvd;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->showStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->N()V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->g0(LX/0Uvd;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v13, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v13, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    aput-object v0, v1, v2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move/from16 v14, p1

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    if-ne v14, v3, :cond_8

    new-instance v3, LX/0Uvd;

    const/4 v4, 0x1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLIL:LX/0Td5;

    iget-wide v7, v0, LX/0Td5;->LIZ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-direct/range {v3 .. v11}, LX/0Uvd;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    invoke-virtual {v12, v3, v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->c0(LX/0Uvd;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "PartnershipAudience"

    const-string v0, "high priority tooltips showing, reject pin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-class v3, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    new-instance v3, LX/0ViB;

    invoke-direct {v3, v12, v5, v6, v2}, LX/0ViB;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0, v1, v3}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->hV2(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->e0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v10, p0

    iget-object v1, v10, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LockScreenChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v8, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    if-eqz v0, :cond_1

    new-instance v2, LX/0ViC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v2 .. v8}, LX/0ViC;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iput-object v2, v10, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLIL:LX/0ViC;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v1, v10, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v10, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, LX/0ViA;

    move v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0ViA;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-interface {v2, v1, v3, v0, v9}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->d30(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f0(ILjava/lang/String;JLjava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object v7, p5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipGameCardShowConfig;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameCardShownConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameCardShownConfig;->enable:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    move-wide v3, p3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try delay show again , delayTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0UPN;

    const/4 v8, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, LX/0UPN;-><init>(JLcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    new-instance v1, LX/0Td6;

    invoke-direct {v1, v6, v0}, LX/0Td6;-><init>(Ljava/lang/String;LX/040a;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZ:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    return-void
.end method

.method public final g0(LX/0Uvd;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    :goto_0
    iget-wide v3, p1, LX/0Uvd;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showDurationMillis = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "PartnershipAudience"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updateShowGameCard  source =  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6, p2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->X(LX/0Uvd;ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Ubh;

    invoke-direct {v0, p0, p1, p2}, LX/0Ubh;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;LX/0Uvd;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-wide/16 v1, 0x3e8

    :cond_2
    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dda

    return v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "game_partnership"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    array-length v0, p2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    instance-of v0, v1, LX/0Tcu;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :cond_1
    instance-of v0, v1, LX/0Tcu;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Tcu;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/0Tcu;->LIZIZ:Z

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0Tcu;->LIZ:Z

    if-ne v0, v6, :cond_17

    :goto_2
    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a3111

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJL:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "{}"

    invoke-virtual {p0, v5, v0, v1}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->R(ILjava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LockScreenChannel;

    new-instance v0, LX/0Vi9;

    invoke-direct {v0, p0}, LX/0Vi9;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->a0(LX/0Uvd;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_6
    iput-object v4, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    sget-object v0, LX/0KEG;->PARTNERSHIP_DOWNLOAD_COUNT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_8

    sget-object v0, LX/0KEG;->PARTNERSHIP_DROPS_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_9

    sget-object v0, LX/0KEG;->PARTNERSHIP_PUNISH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_a

    sget-object v0, LX/0KEG;->PARTNERSHIP_GAME_OFFLINE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_b

    sget-object v0, LX/0KEG;->PARTNERSHIP_TASK_SHOW_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_c

    sget-object v0, LX/0KEG;->PARTNERSHIP_DROPS_CARD_CHANGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_d

    sget-object v0, LX/0KEG;->PARTNERSHIP_CARD_CHANGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_d
    const-string v0, "closeGamePartnershipCard"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "closeGameRewardsCard"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipNeedFillAge"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TTE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/game/partnership/PartnershipEnterRoomPromotingTaskChannel;

    new-instance v0, LX/0Uej;

    invoke-direct {v0, p0}, LX/0Uej;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    new-instance v0, LX/0VJP;

    invoke-direct {v0, p0}, LX/0VJP;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL3SlotVisibilityChannel;

    new-instance v0, LX/0VJQ;

    invoke-direct {v0, p0}, LX/0VJQ;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v0, LX/0VQA;

    invoke-direct {v0, p0}, LX/0VQA;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_12

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CustomizedPerksCardVisibilityChannel;

    new-instance v0, LX/0VJR;

    invoke-direct {v0, p0}, LX/0VJR;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_13

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveGoalPinCardVisibilityChannel;

    new-instance v0, LX/0VJS;

    invoke-direct {v0, p0}, LX/0VJS;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    new-instance v0, LX/0VJT;

    invoke-direct {v0, p0}, LX/0VJT;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_15

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    new-instance v0, LX/0VJU;

    invoke-direct {v0, p0}, LX/0VJU;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipAudiencePromotingCardClose;

    new-instance v0, LX/0UWk;

    invoke-direct {v0, p0}, LX/0UWk;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-eq p1, v0, :cond_16

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0URI;

    invoke-direct {v0, p0}, LX/0URI;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_16
    return-void

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v1, v4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 28

    move-object/from16 v4, p1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;

    const-string v6, "from_message"

    const-string v1, ""

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "game card change message, changeMode = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->changeMode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0TdE;->LIZ:LX/0Uvd;

    :goto_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->taskId:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->taskId:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->gameId:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/0Uvd;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->changeMode:I

    if-nez v0, :cond_2c

    if-eqz v7, :cond_3

    const-string v0, "unpin"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->N()V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v8, v5

    goto :goto_0

    :cond_6
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;

    const/4 v11, 0x2

    if-eqz v0, :cond_8

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;

    new-array v1, v11, [Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishTypeId:Ljava/lang/Integer;

    :cond_7
    invoke-static {v5, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    const-string v0, "punish"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "gamePartnershipPunished"

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v10}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_8
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;

    if-eqz v0, :cond_14

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;->offlineGameList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->offlineType:I

    if-ne v0, v11, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->M62()LX/0SpL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/0SpL;->LIZLLL(Ljava/util/List;)V

    :cond_b
    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;->offlineGameList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v12, v0, v1, v8}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->lk0(JLjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Td6;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskType:I

    if-ne v0, v7, :cond_d

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    :cond_f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0TdE;->LIZ:LX/0Uvd;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskType:I

    if-ne v0, v7, :cond_10

    :cond_11
    if-eqz v4, :cond_3

    const-string v0, "offline"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->wY()Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_12
    move-object v0, v5

    goto :goto_4

    :cond_13
    move-object v0, v5

    goto :goto_3

    :cond_14
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;

    const-string v8, "taskId"

    if-eqz v0, :cond_25

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0TdE;->LIZ:LX/0Uvd;

    :goto_5
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    const-string v6, "task_hide"

    if-eqz v0, :cond_17

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->changeMode:I

    if-ne v0, v7, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    if-eqz v3, :cond_15

    iget-object v5, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :cond_15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v3, v5

    goto :goto_5

    :cond_17
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->changeMode:I

    if-ne v0, v7, :cond_21

    const-string v11, "gamePartnershipTaskShowChange"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v9, v0, v1, v10}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Td6;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    :cond_18
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    :cond_19
    :goto_8
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v5, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :cond_1a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->changeMode:I

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v6, LX/0TdE;->LJ:Z

    :cond_1b
    iget-object v14, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v14, :cond_3

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Vj2;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->gameId:Ljava/lang/String;

    :goto_a
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->changeMode:I

    if-ne v0, v7, :cond_1c

    const/16 v18, 0x1

    :goto_b
    iget-object v13, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v13, :cond_2d

    iget-object v15, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v5, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskType:I

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->needRefetch:Z

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->delaySeconds:I

    new-instance v21, LX/0VC2;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, LX/0VC2;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;Ljava/lang/String;Z)V

    move-object v9, v14

    const/4 v1, 0x1

    move-object v8, v12

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v16, v5

    move-object/from16 v17, v6

    invoke-interface/range {v12 .. v21}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Bn2(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;ZZILX/0VC2;)Z

    move-result v0

    if-ne v0, v1, :cond_2e

    return-void

    :cond_1c
    const/16 v18, 0x0

    goto :goto_b

    :cond_1d
    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    move-object v0, v5

    goto :goto_7

    :cond_20
    move-object v0, v5

    goto/16 :goto_6

    :cond_21
    if-eqz v3, :cond_19

    iget v0, v3, LX/0Uvd;->LIZ:I

    if-nez v0, :cond_19

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->T()LX/0Td6;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0Td6;->LIZ:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    :cond_22
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskId:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "task_change"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_23
    move-object v0, v5

    goto :goto_d

    :cond_24
    move-object v0, v5

    goto :goto_c

    :cond_25
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;

    if-eqz v0, :cond_26

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;

    new-instance v1, LX/0Td7;

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;->downloadedCount:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;->gameId:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v0}, LX/0Td7;-><init>(JLjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZIJLIL:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    const-string v5, "gamePartnershipUpdateDownloadedCount"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;->downloadedCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadedCount"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gameId"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDownloadCountMessage;->gameId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_26
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;

    if-eqz v0, :cond_28

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;

    invoke-interface {v12}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->M62()LX/0SpL;

    move-result-object v3

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->changeMode:I

    const-string v6, "anchorUid"

    const-string v9, "eventId"

    const-string v10, "dropsId"

    if-eqz v0, :cond_30

    const-string v1, "im"

    if-eq v0, v7, :cond_2f

    if-ne v0, v11, :cond_3

    if-eqz v3, :cond_27

    invoke-static {}, LX/0SpL;->LJFF()V

    :cond_27
    sget-object v0, LX/0Spz;->LIZ:LX/0Spz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, LX/0Spz;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_29

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/TtliveGameRewardsEnhanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/TtliveGameRewardsEnhanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/TtliveGameRewardsEnhanceSetting;->enablePinCard()Z

    move-result v0

    if-nez v0, :cond_29

    return-void

    :cond_29
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLIL:LX/0Td5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLIL:LX/0Td5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLIL:LX/0Td5;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->cardShowDuration:J

    iput-wide v0, v3, LX/0Td5;->LIZ:J

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->changeMode:I

    if-ne v0, v7, :cond_2a

    iget-object v1, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0UnC;

    invoke-direct {v0, v2, v4}, LX/0UnC;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0TdE;->LIZ:LX/0Uvd;

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    :cond_2b
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->dropsId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    return-void

    :cond_2c
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->taskId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipCardChangeMessage;->gameId:Ljava/lang/String;

    invoke-virtual {v2, v10, v1, v0, v6}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->d0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    move-object v9, v14

    move-object v8, v12

    :cond_2e
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipTaskShowMessage;->taskType:I

    move-object v7, v2

    move v10, v0

    move-object v11, v6

    move/from16 v12, v18

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Y(Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Z)V

    return-void

    :cond_2f
    sget-object v0, LX/0Spz;->LIZ:LX/0Spz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "update"

    invoke-static {v0, v1}, LX/0Spz;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "gamePartnershipDropsProgressUpdate"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->dropsId:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->eventId:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->anchorUid:J

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_30
    if-eqz v3, :cond_31

    invoke-static {}, LX/0SpL;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_31

    const-string v5, "gamePartnershipDropsProgressUpdate"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->dropsId:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->eventId:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->anchorUid:J

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_31
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;->promotingDropsId:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v1, v0

    :cond_32
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->dropsId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    if-eqz v1, :cond_34

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;->dropsId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;->promotingDropsId:Ljava/lang/String;

    :cond_34
    iget-object v1, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0UdR;

    invoke-direct {v0, v3, v2, v4}, LX/0UdR;-><init>(LX/0SpK;Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/model/message/PartnershipDropsUpdateMessage;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUnload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartnershipAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLL:Z

    const-string v0, "closeGameRewardsCard"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "closeGamePartnershipCard"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipNeedFillAge"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0Tt1;->LIZ:LX/0Tt2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tt2;->LIZIZ()V

    :cond_1
    sput-object v2, LX/0Tt1;->LIZ:LX/0Tt2;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->S()LX/0TdE;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "leave"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLFF:LX/0Td0;

    invoke-virtual {v0, v2}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLLF:LX/0Td0;

    invoke-virtual {v0, v2}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Q()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLL:LX/0Td0;

    invoke-virtual {v0}, LX/0Td0;->LIZ()LX/0Td2;

    move-result-object v0

    check-cast v0, LX/0Td9;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v0, LX/0Td9;->LIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLL:LX/0Td0;

    invoke-virtual {v0, v2}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-class v0, LX/0TyM;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "request_page"

    const-string v4, "user"

    const-string v5, "click"

    const-string v3, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v1, v2, v4, v3}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->xv1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "closeGamePartnershipCard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :sswitch_2
    const-string v0, "gamePartnershipNeedFillAge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v0, LX/0XeU;

    invoke-direct {v0, p0, p1}, LX/0XeU;-><init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;LX/096U;)V

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->k42(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :sswitch_3
    const-string v0, "closeGameRewardsCard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJ:J

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->Z(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->N()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ccea641 -> :sswitch_0
        -0x6334df36 -> :sswitch_1
        -0x62564c0c -> :sswitch_2
        0x7f534fea -> :sswitch_3
    .end sparse-switch
.end method

.method public final show()V
    .locals 2

    const-string v1, "PartnershipAudience"

    const-string v0, "show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    return-void
.end method
