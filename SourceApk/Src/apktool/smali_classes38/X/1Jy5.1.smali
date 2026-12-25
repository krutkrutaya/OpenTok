.class public final LX/1Jy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0SDI;


# instance fields
.field public final LIZ:LX/1JyM;

.field public final LIZIZ:LX/1Jxt;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:LX/1Jy8;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0SDI;->LJIIJ:LX/0SDI;

    sput-object v0, LX/1Jy5;->LJI:LX/0SDI;

    return-void
.end method

.method public constructor <init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/1Jyp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jy5;->LIZ:LX/1JyM;

    iput-object p2, p0, LX/1Jy5;->LIZIZ:LX/1Jxt;

    iput-object p3, p0, LX/1Jy5;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1Jy5;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/1Jy5;->LJ:LX/1Jy8;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Jy5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)LX/0skD;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->teamInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo$TeamInfo;->userId:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/0skD;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->expectedTimeSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->taskDurationSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, LX/0skD;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v3
.end method

.method public static LIZIZ(LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;-><init>()V

    iget-object v1, p0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->playType:I

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    iget-object v2, p0, LX/1Jy7;->LJI:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    :goto_0
    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    iget-object v2, p0, LX/1Jy7;->LJI:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    :goto_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    iget-object v2, p0, LX/1Jy7;->LJI:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    :cond_0
    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    return-object v4

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJFF(Ljava/util/List;)I
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Sfh;

    iget-object v1, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->IDLE:LX/1JnT;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZJ(LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doApply start targetRoomUid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p2

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattlePairInviteUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    move-object/from16 v12, p0

    iget-object v2, v12, LX/1Jy5;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    iget v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->source:I

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Jy5;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)LX/0skD;

    move-result-object v8

    :goto_1
    const/16 v9, 0xb

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    const/16 v16, 0x5

    move/from16 v15, p3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(LX/1Jy5;LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZI)V

    invoke-static/range {v2 .. v11}, LX/0sqF;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIJLX/0skD;ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Jy7;Ljava/util/List;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jy7;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-static {v0}, LX/1Jy5;->LJFF(Ljava/util/List;)I

    move-result v2

    if-gtz v2, :cond_1

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    iget-object v2, v13, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v2, :cond_0

    const/16 v1, -0x3ea

    const-string v0, "not invitable"

    invoke-interface {v2, v1, v0}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v14

    goto :goto_0

    :cond_2
    move-object/from16 v15, p1

    iget-object v0, v15, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    iget-object v3, v13, LX/1Jy5;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->playbookId:J

    iget v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->source:I

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Jy5;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;)LX/0skD;

    move-result-object v9

    :goto_2
    const/16 v10, 0xb

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    new-instance v12, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    const/16 v17, 0x6

    move/from16 v16, p3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(LX/1Jy5;Ljava/util/List;LX/1Jy7;ZI)V

    invoke-static/range {v3 .. v12}, LX/0sqF;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIJLX/0skD;ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ILjava/util/List;LX/1Jy7;ZI)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;",
            "LX/1Jy7;",
            "ZI)V"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v7, "no invitable anchor"

    const/16 v6, -0x3ea

    move/from16 v18, p5

    move-object/from16 v3, p0

    if-lt v0, v1, :cond_2

    if-lez v18, :cond_1

    iget-object v0, v3, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jy8;->onComplete()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v7}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/1Jy5;->LJFF(Ljava/util/List;)I

    move-result v1

    const/4 v12, 0x0

    if-gtz v1, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v0, v4, :cond_3

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-lez v18, :cond_5

    iget-object v0, v3, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Jy8;->onComplete()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/1Jy5;->LJ:LX/1Jy8;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v7}, LX/1Jy8;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-interface {v4, v1, v2, v12}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v2, v9, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/1JnT;->IDLE:LX/1JnT;

    :cond_8
    sget-object v1, LX/1JnT;->IDLE:LX/1JnT;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const-string v7, "BattlePairInviteUtils"

    move/from16 v17, p4

    move-object/from16 v4, p3

    if-lez v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "doInviteByIndex pass uid:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v9, :cond_a

    iget-wide v1, v9, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to state:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_9

    iget-object v6, v9, LX/0Sfh;->LJJIIZI:LX/1JnT;

    :cond_9
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    add-int/lit8 v14, v0, 0x1

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v13, v3

    invoke-virtual/range {v13 .. v18}, LX/1Jy5;->LJ(ILjava/util/List;LX/1Jy7;ZI)V

    return-void

    :cond_a
    move-object v1, v6

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "doInviteByIndex start, targetRoomUid:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1Jw2;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v10, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v9, v4, LX/1Jy7;->LJI:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v1, :cond_c

    iget v12, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :cond_c
    sget-object v13, LX/1Jy5;->LJI:LX/0SDI;

    const/4 v14, 0x0

    const/16 v16, 0x18

    move v15, v14

    invoke-static/range {v10 .. v16}, LX/1Jw2;->LJJLIL(LX/1Jw2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0SDI;ZZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1Jy5;->LIZ:LX/1JyM;

    new-instance v10, LX/1JyB;

    sget-object v12, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-static {v4, v11}, LX/1Jy5;->LIZIZ(LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v14

    iget-object v15, v4, LX/1Jy7;->LJFF:Ljava/lang/String;

    sget-object v16, LX/1K1L;->IDLE:LX/1K1L;

    invoke-direct/range {v10 .. v16}, LX/1JyB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    iget-object v1, v3, LX/1Jy5;->LJ:LX/1Jy8;

    move-object v7, v2

    move-object v8, v10

    move-object v9, v13

    move/from16 v10, v17

    move-object v13, v1

    invoke-interface/range {v7 .. v13}, LX/1JyM;->FG(LX/1JyB;LX/0SDI;ZJLX/1Jy8;)V

    iget-object v2, v3, LX/1Jy5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v12, LX/1Jy6;

    move-object/from16 v16, v4

    move-object v15, v5

    move v14, v0

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/1Jy6;-><init>(LX/1Jy5;ILjava/util/List;LX/1Jy7;ZI)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
