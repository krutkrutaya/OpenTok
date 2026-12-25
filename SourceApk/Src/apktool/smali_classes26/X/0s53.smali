.class public abstract LX/0s53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s51;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

.field public final LIZJ:LX/0s5E;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s54;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s54;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s54;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0s55;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0s50;

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0s5E;

    invoke-direct {v0}, LX/0s5E;-><init>()V

    iput-object v0, p0, LX/0s53;->LIZJ:LX/0s5E;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s53;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s53;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s53;->LJFF:Ljava/util/List;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/0s53;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0s53;->LJII:Ljava/util/List;

    iput-object v1, p0, LX/0s53;->LJIIIIZZ:Ljava/util/List;

    iput-object v1, p0, LX/0s53;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0s53;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0s50;

    invoke-direct {v0, p1, p0}, LX/0s50;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0s51;)V

    iput-object v0, p0, LX/0s53;->LJIIJJI:LX/0s50;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s53;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJIJI:LX/02zH;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJIJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(ILwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 3

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onCalculatingMessageReceived"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0s53;->LJIILLIIL:J

    invoke-virtual {p0, p2, v2}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 2

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPunishmentMessageReceived"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 2

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onUpdateConfigMessageReceived"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;ILwebcast/data/multi_guest_play/GuestShowdownConfigChange;)V
    .locals 3

    iget-object v2, p0, LX/0s53;->LIZJ:LX/0s5E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0s5E;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v0, "closed"

    invoke-virtual {v2, v0}, LX/0s5E;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0s53;->LJIILLIIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;IZLjava/lang/String;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/16 v0, 0x8

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onClosedMessageReceived else"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onClosedMessageReceived"

    invoke-virtual {p0, p1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnClosedMessageReceivedEvent;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownShowEndDialogDirectlyEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onClosedMessageReceived play_exclusive"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onClosedMessageReceived last play closed message when start again"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 2

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onContentSyncMessageReceived"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;)V
    .locals 18

    move-object/from16 v6, p1

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->eventTime:J

    move-object/from16 v12, p0

    iget-wide v1, v12, LX/0s53;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, v12, LX/0s53;->LJIILIIL:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v0, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_2

    iget v10, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->userTag:I

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v13, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_5

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->score:J

    :goto_1
    const-string v17, "onFanTicketMessageReceived"

    invoke-virtual/range {v12 .. v17}, LX/0s53;->LJIL(JJLjava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->userTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->rank:I

    if-gt v7, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "onGuestShowdownFanTicketMessageReceived, winnerUidList != winnerUidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LIZLLL:Ljava/util/List;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", winnerUidList: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LIZLLL:Ljava/util/List;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", winnerUidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "; loserUidList != loserUidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LJ:Ljava/util/List;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", loserUidList: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LJ:Ljava/util/List;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", loserUidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "; top3UidList != top3UidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LJFF:Ljava/util/List;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", top3UidList: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, LX/0s53;->LJFF:Ljava/util/List;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", top3UidListFromIM: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/0s53;->LJIIJ(Ljava/util/List;)V

    invoke-virtual {v12, v5, v4}, LX/0s53;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v3}, LX/0s53;->LJIIJJI(Ljava/util/List;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->playInfo:Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/UserPlayInfo;->rank:I

    if-ne v2, v7, :cond_7

    :goto_3
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    if-eqz v3, :cond_8

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    :cond_8
    invoke-virtual {v12, v0, v1, v7}, LX/0s53;->LJIJJ(JZ)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public LJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 2

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onReadyMessageReceived"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 3

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onStartMessageReceived"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0s53;->LJIILL:J

    invoke-virtual {p0, p1, v2}, LX/0s53;->LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    :goto_0
    iget-wide v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore update source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0s53;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0s53;->LJIILJJIL:J

    iput-wide v0, p0, LX/0s53;->LJIILL:J

    iput-wide v0, p0, LX/0s53;->LJIILLIIL:J

    const-string v0, "clearCache"

    invoke-virtual {p0, v2, v0}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0s53;->LJII:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0s53;->LJII:Ljava/util/List;

    iget-object v1, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownPlayerListUpdatedEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0s53;->LJFF:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s53;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0s53;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_0
    iput-object p1, p0, LX/0s53;->LJFF:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0s53;->LJIILIIL(J)LX/0s54;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJI:Ljava/util/List;

    iget-object v2, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownTop3ListUpdatedEvent;

    iget-object v0, p0, LX/0s53;->LJFF:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "top3ListUpdated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIL(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0s53;->LIZLLL:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s53;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0s53;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_0
    iput-object p1, p0, LX/0s53;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0s53;->LJIILIIL(J)LX/0s54;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJIIIIZZ:Ljava/util/List;

    iget-object v2, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownWinnerListUpdatedEvent;

    iget-object v0, p0, LX/0s53;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "winnerListUpdated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0s53;->LJ:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0s53;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0s53;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_4
    iput-object p2, p0, LX/0s53;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0s53;->LJIILIIL(J)LX/0s54;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0s53;->LJIIIZ:Ljava/util/List;

    iget-object v2, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownLoserListUpdatedEvent;

    iget-object v0, p0, LX/0s53;->LJ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loserListUpdated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rLv;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LJIILIIL(J)LX/0s54;
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    if-eqz v0, :cond_2

    new-instance v5, LX/0s54;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/0s54;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    :goto_1
    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v3, :cond_5

    new-instance v5, LX/0s54;

    iget-wide v7, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-object v6, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->displayId:Ljava/lang/String;

    iget-object v10, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0s54;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_6

    :goto_2
    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v3, :cond_0

    new-instance v5, LX/0s54;

    iget-wide v7, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-object v6, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->displayId:Ljava/lang/String;

    iget-object v10, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0s54;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    move-object v3, v5

    goto :goto_2
.end method

.method public final LJIILJJIL()I
    .locals 1

    iget-object v0, p0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIILL()Ljava/lang/String;
.end method

.method public abstract LJIILLIIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;IZLjava/lang/String;)V
.end method

.method public LJIIZILJ()V
    .locals 2

    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s53;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s53;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rty;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZJ(LX/0rpI;)V

    :cond_0
    return-void
.end method

.method public LJIJ()V
    .locals 3

    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s53;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s53;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rty;

    invoke-interface {v1, v0}, LX/0TjZ;->LIZIZ(LX/0rpI;)V

    :cond_0
    iget-object v0, p0, LX/0s53;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, LX/0s53;->LJIIJJI:LX/0s50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v2, LX/0s50;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0s50;->LJ:LX/0teQ;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GuestShowdownMessageChannel"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0s53;->LIZJ:LX/0s5E;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0s5E;->LIZIZ:Z

    iput-boolean v0, v1, LX/0s5E;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-string v0, ""

    iput-object v0, v1, LX/0s5E;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0s5E;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0s5E;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0s5E;->LJII:Ljava/lang/String;

    iget-object v0, v1, LX/0s5E;->LIZ:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LJI()V

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;J)LX/06pK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;",
            "J)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/IGuestShowdownApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/IGuestShowdownApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/IGuestShowdownApi;->getContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;)LX/06pK;

    move-result-object v3

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unit is null"

    invoke-static {v6, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v7, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1SPM;

    invoke-direct/range {v2 .. v7}, LX/1SPM;-><init>(LX/06pG;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestGetContent"

    invoke-static {v3, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(JZ)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/0s53;->LJIILIIL(J)LX/0s54;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0s54;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0s54;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0s54;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0s53;->LIZJ:LX/0s5E;

    invoke-virtual {v1, p1, p2, v4, v2}, LX/0s5E;->LJI(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "rank"

    invoke-virtual {v1, v0}, LX/0s5E;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0s53;->LIZJ:LX/0s5E;

    invoke-virtual {v0, p1, p2, v4, v2}, LX/0s5E;->LJI(JLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContent before comparing, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContreturnent after comparing, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    :goto_2
    if-eqz v11, :cond_c

    iget v0, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    :goto_3
    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x1

    if-ne v1, v7, :cond_b

    if-ne v0, v4, :cond_b

    invoke-virtual {v13}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkIsStartAgain: start again"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-wide v5, v13, LX/0s53;->LJIILL:J

    iput-wide v5, v13, LX/0s53;->LJIILLIIL:J

    iget-object v1, v13, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownReStartEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    :goto_4
    iput-object v11, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const/4 v3, 0x3

    if-eqz v11, :cond_a

    iget-object v0, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_a

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    if-ne v0, v3, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v13, LX/0s53;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v0, v13, LX/0s53;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v11, :cond_9

    iget v1, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "game_status"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "guest_showdown_game_status_change"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v12, v0, v1, v2}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendGuestShowdownStatusEvent, params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdownJsbEventHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "parse_sei"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_5

    iget-object v0, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-ne v0, v4, :cond_3

    move-object v10, v1

    :cond_4
    check-cast v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v10, :cond_5

    iget-wide v5, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    :cond_5
    invoke-virtual {v13, v5, v6, v2}, LX/0s53;->LJIJJ(JZ)V

    :cond_6
    iget-object v6, v13, LX/0s53;->LIZJ:LX/0s5E;

    iget-object v1, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const/4 v5, 0x5

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v5, :cond_8

    :goto_7
    iput-object v1, v6, LX/0s5E;->LIZLLL:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    sget-object v0, LX/0ruK;->LIZ:LX/0ruK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ruK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "content"

    invoke-virtual {v6, v0}, LX/0s5E;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v13, LX/0s53;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s55;

    iget-object v0, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-interface {v1, v0}, LX/0s55;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_8

    :cond_8
    iput-boolean v2, v6, LX/0s5E;->LIZJ:Z

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    if-ne v0, v4, :cond_2

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownFirstStartEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v0, v10

    goto/16 :goto_1

    :cond_f
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, LX/0s53;->LJIILJJIL()I

    move-result v0

    if-eq v0, v5, :cond_14

    invoke-virtual {v13}, LX/0s53;->LJIILJJIL()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v10, :cond_13

    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v14, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    move-object/from16 v18, v8

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/0s53;->LJIL(JJLjava/lang/String;)V

    iget v1, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    if-ne v1, v3, :cond_11

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    iget v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-gt v4, v0, :cond_10

    if-ge v0, v7, :cond_10

    iget-wide v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-wide v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v13, v2}, LX/0s53;->LJIIJ(Ljava/util/List;)V

    invoke-virtual {v13, v9, v6}, LX/0s53;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v5}, LX/0s53;->LJIIJJI(Ljava/util/List;)V

    :cond_14
    return-void
.end method

.method public final LJIL(JJLjava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, LX/0s53;->LJIILL()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateScore userId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " matchTotalScore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " previousScore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS10S0100200_24_I1;

    const/4 p5, 0x2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;-><init>(LX/0s53;JJI)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
