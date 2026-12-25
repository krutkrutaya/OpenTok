.class public final LX/1XBS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;
    .locals 8

    new-instance v3, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;-><init>()V

    invoke-interface {p0}, LX/1XBX;->LJI()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJL(Z)V

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJIL(J)V

    invoke-interface {p0}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIZ(Z)V

    invoke-interface {p0}, LX/1XBX;->LJIL()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJ(Z)V

    invoke-interface {p0}, LX/1XBX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJL(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJIJI()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJZ(Z)V

    invoke-interface {p0}, LX/1XBX;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJJ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJII()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJJL(I)V

    invoke-interface {p0}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIL(J)V

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJ(I)V

    invoke-interface {p0}, LX/1XBX;->LJIJJ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJIZL(Z)V

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIZ(LX/1XC8;)V

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJLL(LX/1XC8;)V

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIIJI(J)V

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIZI(LX/1XBq;)V

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJ(LX/1XCF;)V

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LIZLLL(LX/1X9i;)V

    invoke-interface {p0}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJLIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;)V

    invoke-interface {p0}, LX/1XBX;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIIIZ(Ljava/util/List;)V

    invoke-interface {p0}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    invoke-interface {p0}, LX/1XBX;->LJIIL()Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJI(Lcom/bytedance/android/livesdk/gift/model/MatchInfo;)V

    invoke-interface {p0}, LX/1XBX;->LJIJ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIJZLJL(Z)V

    invoke-interface {p0}, LX/1XBX;->LJIIJJI()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIL(I)V

    invoke-interface {p0}, LX/1XBX;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJLI(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJJ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LIZ(Z)V

    invoke-interface {p0}, LX/1XBX;->getFanTicketCount()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIJ(I)V

    invoke-interface {p0}, LX/1XBX;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJI(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIIJIL(Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, LX/1XBJ;->LIZ:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v5, v0, LX/1XBl;->LIZ:LX/1XBJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v1, v0, LX/1XBl;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    const-string v0, "create"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v5, LX/1XBJ;->LIZ:Z

    const-string v4, "send"

    if-eqz v0, :cond_5

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0SEG;->LJIJI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v0, "receive"

    invoke-virtual {v5, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v4

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-interface {p0}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v4, v5, v0}, LX/1XBl;->LIZIZ(IJLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v2

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XBl;->LIZJ:J

    iget-wide v0, v4, LX/1XBl;->LIZLLL:J

    iput-wide v0, v2, LX/1XBl;->LIZLLL:J

    iget-wide v0, v4, LX/1XBl;->LJ:J

    iput-wide v0, v2, LX/1XBl;->LJ:J

    iget-wide v0, v4, LX/1XBl;->LJFF:J

    iput-wide v0, v2, LX/1XBl;->LJFF:J

    iget-wide v0, v4, LX/1XBl;->LJI:J

    iput-wide v0, v2, LX/1XBl;->LJI:J

    iget-wide v0, v4, LX/1XBl;->LJII:J

    iput-wide v0, v2, LX/1XBl;->LJII:J

    iget-wide v0, v4, LX/1XBl;->LJIIIIZZ:J

    iput-wide v0, v2, LX/1XBl;->LJIIIIZZ:J

    iget-boolean v0, v4, LX/1XBl;->LJIIIZ:Z

    iput-boolean v0, v2, LX/1XBl;->LJIIIZ:Z

    iget-boolean v0, v4, LX/1XBl;->LJIIJ:Z

    iput-boolean v0, v2, LX/1XBl;->LJIIJ:Z

    iget v0, v4, LX/1XBl;->LJIIJJI:I

    iput v0, v2, LX/1XBl;->LJIIJJI:I

    iget v0, v4, LX/1XBl;->LJIIL:I

    iput v0, v2, LX/1XBl;->LJIIL:I

    iget v0, v4, LX/1XBl;->LJIILIIL:I

    iput v0, v2, LX/1XBl;->LJIILIIL:I

    iget v0, v4, LX/1XBl;->LJIILJJIL:I

    iput v0, v2, LX/1XBl;->LJIILJJIL:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v4

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v2

    iget-object v0, v2, LX/1XBW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/1XBW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1XBW;->LIZJ:LX/15is;

    iput-object v0, v4, LX/1XBW;->LIZJ:LX/15is;

    iget-boolean v0, v2, LX/1XBW;->LIZLLL:Z

    iput-boolean v0, v4, LX/1XBW;->LIZLLL:Z

    iget v0, v2, LX/1XBW;->LJIIJ:I

    iput v0, v4, LX/1XBW;->LJIIJ:I

    invoke-virtual {v2}, LX/1XBW;->LIZJ()I

    move-result v0

    iput v0, v4, LX/1XBW;->LJ:I

    invoke-virtual {v2}, LX/1XBW;->LIZ()I

    move-result v0

    iput v0, v4, LX/1XBW;->LJII:I

    iget v0, v2, LX/1XBW;->LJIIIIZZ:I

    iput v0, v4, LX/1XBW;->LJIIIIZZ:I

    iget-object v1, v4, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    iget-object v0, v2, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, v2, LX/1XBW;->LJIIJJI:I

    iput v0, v4, LX/1XBW;->LJIIJJI:I

    iget v0, v2, LX/1XBW;->LJIIL:I

    iput v0, v4, LX/1XBW;->LJIIL:I

    iget v0, v2, LX/1XBW;->LJIILIIL:I

    iput v0, v4, LX/1XBW;->LJIILIIL:I

    iget-wide v0, v2, LX/1XBW;->LJIILJJIL:J

    iput-wide v0, v4, LX/1XBW;->LJIILJJIL:J

    iget-wide v0, v2, LX/1XBW;->LJIILL:J

    iput-wide v0, v4, LX/1XBW;->LJIILL:J

    iget-wide v0, v2, LX/1XBW;->LJIILLIIL:J

    iput-wide v0, v4, LX/1XBW;->LJIILLIIL:J

    iget v0, v2, LX/1XBW;->LJIIZILJ:I

    iput v0, v4, LX/1XBW;->LJIIZILJ:I

    iget-boolean v0, v2, LX/1XBW;->LJIJ:Z

    iput-boolean v0, v4, LX/1XBW;->LJIJ:Z

    iget-object v0, v2, LX/1XBW;->LJIJI:LX/1X9P;

    iput-object v0, v4, LX/1XBW;->LJIJI:LX/1X9P;

    iget-object v1, v2, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v4, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_4
    iget-boolean v0, v2, LX/1XBW;->LJIJJLI:Z

    iput-boolean v0, v4, LX/1XBW;->LJIJJLI:Z

    iget-boolean v0, v2, LX/1XBW;->LJIL:Z

    iput-boolean v0, v4, LX/1XBW;->LJIL:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1XBW;->LJ(LX/1XBX;)V

    return-object v3

    :cond_5
    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0SEG;->LJIIZILJ(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1XBX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/1XBI;
    .locals 15

    const/4 v6, 0x0

    move-object v11, p0

    if-nez v11, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    move-wide/from16 v2, p1

    cmp-long v0, v2, v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    invoke-interface {v11}, LX/1XBX;->LJI()Z

    move-result v0

    iput-boolean v0, v4, LX/0BEM;->isHistoryMessage:Z

    new-instance v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-object v9, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-interface {v11}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iget-object v10, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 p1, 0x0

    move-object/from16 v9, p3

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-interface {v11}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBX;->LJFF()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    invoke-interface {v11}, LX/1XBX;->LJIL()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIL:Z

    invoke-interface {v11}, LX/1XBX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJ:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBX;->LJIJI()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    invoke-interface {v11}, LX/1XBX;->getOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->orderId:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBX;->LJII()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    invoke-interface {v11}, LX/1XBX;->getGroupId()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    invoke-interface {v11}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    invoke-interface {v11}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    invoke-interface {v11}, LX/1XBX;->LJIJJ()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    invoke-interface {v11}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-interface {v11}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBS;->LJ(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {v11}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBS;->LJ(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {v11}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v13

    invoke-interface {v11}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v12

    if-nez v13, :cond_7

    move-object v10, v6

    :cond_1
    :goto_2
    iput-object v10, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-interface {v11}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/1X9i;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-interface {v10}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    invoke-interface {v10}, LX/1X9i;->LJIIL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-interface {v10}, LX/1X9i;->LJFF()Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-interface {v10}, LX/1X9i;->LJIIIZ()Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-interface {v10}, LX/1X9i;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->effectExtra:Ljava/lang/String;

    invoke-interface {v10}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    invoke-interface {v10}, LX/1X9i;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->shinyCardUnlockToken:Ljava/lang/String;

    invoke-interface {v10}, LX/1X9i;->LJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    invoke-interface {v10}, LX/1X9i;->LJI()Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    :cond_2
    invoke-interface {v11}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    invoke-interface {v11}, LX/1XBX;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    invoke-interface {v11}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    invoke-interface {v11}, LX/1XBX;->LJIIL()Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    invoke-interface {v11}, LX/1XBX;->LJIJ()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    invoke-interface {v11}, LX/1XBX;->LJIIJJI()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    invoke-interface {v11}, LX/1XBX;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBX;->LJJ()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->disableGiftTracking:Z

    invoke-interface {v11}, LX/1XBX;->getFanTicketCount()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    invoke-interface {v11}, LX/1XBX;->LJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    new-instance v10, LX/1XBI;

    invoke-direct {v10, v4}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    iput-object v11, v10, LX/1XBI;->LIZIZ:LX/1XBX;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v10, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_6

    iget v12, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_3
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    mul-int/2addr v0, v12

    iput v0, v10, LX/1XBI;->LIZLLL:I

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_4
    iput v0, v10, LX/1XBI;->LJ:I

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_5
    iput v0, v10, LX/1XBI;->LJFF:I

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    :goto_6
    iput v0, v10, LX/1XBI;->LJI:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZJ:LX/15is;

    iput-object v0, v10, LX/1XBI;->LJII:LX/15is;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    iput v0, v10, LX/1XBI;->LJIIIIZZ:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZ()I

    move-result v0

    iput v0, v10, LX/1XBI;->LJIIIZ:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIIIZZ:I

    iput v0, v10, LX/1XBI;->LJIIJ:I

    if-eqz p4, :cond_b

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v12, v0, LX/1XBW;->LJIIIZ:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-static {v0, v2, v3, v9, v5}, LX/1XBS;->LIZIZ(LX/1XBX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/1XBI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    new-instance v10, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v10}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    invoke-interface {v13}, LX/1XBq;->getId()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-interface {v13}, LX/1XBq;->getImage()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v13}, LX/1XBq;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    invoke-interface {v13}, LX/1XBq;->getType()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-interface {v13}, LX/1XBq;->getDiamondCount()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-interface {v13}, LX/1XBq;->getCombo()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    invoke-interface {v13}, LX/1XBq;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-interface {v13}, LX/1XBq;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    invoke-interface {v13}, LX/1XBq;->LIZJ()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    invoke-interface {v13}, LX/1XBq;->LJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    invoke-interface {v13}, LX/1XBq;->LIZIZ()Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-interface {v13}, LX/1XBq;->getDuration()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    invoke-interface {v13}, LX/1XBq;->LJI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    invoke-interface {v13}, LX/1XBq;->LJII()Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-interface {v13}, LX/1XBq;->LJIIL()Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    invoke-interface {v13}, LX/1XBq;->LIZ()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    invoke-interface {v13}, LX/1XBq;->LJIIJ()Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    invoke-interface {v13}, LX/1XBq;->LJIIIZ()Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/1XCF;->getImage()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v12}, LX/1XCF;->getType()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-interface {v12}, LX/1XCF;->getDiamondCount()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-interface {v12}, LX/1XCF;->getCombo()Z

    move-result v0

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    invoke-interface {v12}, LX/1XCF;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-interface {v12}, LX/1XCF;->LIZJ()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    invoke-interface {v12}, LX/1XCF;->LIZIZ()Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-interface {v12}, LX/1XCF;->getDuration()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    invoke-interface {v12}, LX/1XCF;->LIZ()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    :cond_b
    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget v0, v0, LX/1XBl;->LJIIJJI:I

    iput v0, v10, LX/1XBI;->LJIIL:I

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget v0, v0, LX/1XBl;->LJIIL:I

    iput v0, v10, LX/1XBI;->LJIILIIL:I

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget v0, v0, LX/1XBl;->LJIILIIL:I

    iput v0, v10, LX/1XBI;->LJIILJJIL:I

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget v0, v0, LX/1XBl;->LJIILJJIL:I

    iput v0, v10, LX/1XBI;->LJIILL:I

    iget-object v1, v10, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v10, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    iput-wide v0, v10, LX/1XBI;->LJJJJLL:J

    invoke-interface {v11}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    const-string p0, ""

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_8
    iput-object v0, v10, LX/1XBI;->LJJJJJL:Ljava/lang/CharSequence;

    invoke-interface {v11}, LX/1XBX;->LJFF()Z

    move-result v1

    iput-boolean v1, v10, LX/1XBI;->LJJJJZI:Z

    iget-object v0, v10, LX/1XBI;->LJJJJI:LX/1XBJ;

    iput-boolean v1, v0, LX/1XBJ;->LIZ:Z

    iput-boolean v7, v10, LX/1XBI;->LJJJLIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    invoke-interface {v11}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-interface {v11}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v13, v12, v7, v0}, LX/15UV;->LIZIZ(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {}, LX/15UV;->LIZ()Z

    move-result v1

    invoke-interface {v11}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/1XC8;->getId()J

    move-result-wide v12

    cmp-long v0, v12, p1

    if-lez v0, :cond_e

    invoke-interface {v14}, LX/1XC8;->getId()J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-nez v0, :cond_c

    if-eqz v1, :cond_e

    :cond_c
    new-array v1, v8, [Ljava/lang/Object;

    invoke-interface {v14}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object p0, v0

    :cond_d
    aput-object p0, v1, v5

    const v0, 0x7f118f13

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-static {v9}, LX/0T1R;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/1XBX;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const v0, 0x7f118f5b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v1

    :cond_f
    iput-object v7, v10, LX/1XBI;->LJJJJLI:Ljava/lang/CharSequence;

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZIZ:J

    iput-wide v0, v10, LX/1XBI;->LJJII:J

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-wide v0, v0, LX/1XBl;->LIZJ:J

    iput-wide v0, v10, LX/1XBI;->LJJIII:J

    iget-object v2, v10, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LIZ:LX/1XBJ;

    iget-object v1, v0, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    invoke-static {v10, v0}, LX/1XBS;->LJII(LX/1XBI;LX/1XBl;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_10
    iput-object v6, v10, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v10, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    iget-object v0, v10, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-interface {v11}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBl;->LJIIIZ:Z

    iput-boolean v0, v10, LX/1XBI;->LJJJJ:Z

    invoke-static {v11}, LX/1XBT;->LIZIZ(LX/1XBX;)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XBI;->LJJL:J

    invoke-static {v11}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XBI;->LJJLI:J

    invoke-interface {v11}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, v10, LX/1XBI;->LJJLIIIJ:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIZILJ:I

    iput v0, v10, LX/1XBI;->LJJLIIIJLJLI:I

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIJI:LX/1X9P;

    iput-object v0, v10, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v10, LX/1XBI;->LJJLIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIJ:Z

    iput-boolean v0, v10, LX/1XBI;->LJJLJ:Z

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    invoke-interface {v11}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    return-object v10

    :cond_11
    move-object v0, v6

    goto/16 :goto_9

    :cond_12
    invoke-interface {v11}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1XBq;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/1XBq;->LJI()Ljava/util/List;

    move-result-object v12

    invoke-interface {v0}, LX/1XBq;->LJII()Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    move-result-object v7

    :goto_b
    invoke-interface {v11}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v13, v12, v7, v0}, LX/15UV;->LIZIZ(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_13
    move-object v0, v6

    goto :goto_c

    :cond_14
    move-object v13, v6

    move-object v12, v6

    move-object v7, v6

    goto :goto_b

    :cond_15
    move-object v0, p0

    goto/16 :goto_8
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XCk;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;
    .locals 12

    new-instance v4, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;-><init>()V

    iget-boolean v0, p0, LX/0BEM;->isHistoryMessage:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJL(Z)V

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJIL(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIZ(Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIL:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJL(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJZ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->orderId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJJ(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJJL(I)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIL(J)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJ(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJIZL(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, p1}, LX/1XBS;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/1XCk;)LX/1XC8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIZ(LX/1XC8;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, p1}, LX/1XBS;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/1XCk;)LX/1XC8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJLL(LX/1XC8;)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIIJI(J)V

    iget-object v7, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->effectIds:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->singleActionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->actionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->reactionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;->effectIds:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_10

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    const/4 v0, 0x1

    :goto_5
    const-string v5, "GiftQueueModelConverter"

    if-eqz v0, :cond_a

    const-string v0, "convertToGiftQueueGiftModel, forbidCache = true"

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v8, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;-><init>()V

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIL(J)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIIZILJ(Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJIIZ(I)V

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIJ(I)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIILL(Z)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJIFFI(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJIIJ(Z)V

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIJJ(I)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIJJLI(Ljava/util/List;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIJI(I)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJIII(Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;)V

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJII(J)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJI(Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;)V

    if-eqz p1, :cond_2

    invoke-interface {p1, v8}, LX/1XCk;->LIZLLL(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;)V

    :cond_2
    :goto_6
    invoke-virtual {v4, v8}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIZI(LX/1XBq;)V

    iget-object v10, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->Qm()LX/1XBq;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/1XBq;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "checkGiftModelIfNeedDynamic = false, forbidCache = true"

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_7
    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJ(LX/1XCF;)V

    new-instance v7, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;-><init>()V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v5, :cond_4

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    :cond_4
    :goto_8
    iget-object v9, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v9, :cond_13

    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    invoke-virtual {v7, v5}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_8

    :cond_7
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-interface {v11}, LX/1XBq;->getId()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-nez v7, :cond_3

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v11}, LX/1XBq;->getImage()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XBS;->LJI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-interface {v11}, LX/1XBq;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-interface {v11}, LX/1XBq;->getDiamondCount()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-boolean v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    invoke-interface {v11}, LX/1XBq;->getCombo()Z

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-interface {v11}, LX/1XBq;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    invoke-interface {v11}, LX/1XBq;->LIZJ()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v8, v10, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-interface {v11}, LX/1XBq;->LIZIZ()Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    move-result-object v7

    if-nez v8, :cond_9

    if-nez v7, :cond_8

    :goto_a
    iget v1, v10, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    invoke-interface {v11}, LX/1XBq;->getDuration()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    invoke-interface {v11}, LX/1XBq;->LIZ()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-eqz v7, :cond_3

    :cond_8
    const-string v0, "checkGiftModelIfNeedDynamic = true"

    invoke-static {v5, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;-><init>()V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJIIJJI(I)V

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJ(I)V

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LIZLLL(Z)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJIIIIZZ(Ljava/lang/String;)V

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJI(I)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJIIJ(Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJFF(I)V

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->LJIIIZ(J)V

    goto/16 :goto_7

    :cond_9
    if-eqz v7, :cond_8

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribe:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribe:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v8, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeGiftType:I

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeGiftType:I

    if-ne v1, v0, :cond_8

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribeColor:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribeColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_a
    if-eqz p1, :cond_1

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-interface {p1, v0, v1}, LX/1XCk;->LIZJ(J)LX/1XBq;

    move-result-object v8

    if-eqz v8, :cond_1

    goto/16 :goto_6

    :cond_b
    move-object v0, v6

    goto/16 :goto_4

    :cond_c
    move-object v0, v6

    goto/16 :goto_3

    :cond_d
    move-object v0, v6

    goto/16 :goto_2

    :cond_e
    move-object v0, v6

    goto/16 :goto_1

    :cond_f
    move-object v0, v6

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v8, v9, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    :cond_12
    iput-object v8, v9, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    invoke-virtual {v7, v9}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIILL(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIIIIZZ(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIIZILJ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIILJJIL(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->effectExtra:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->shinyCardUnlockToken:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIJI(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIILLIIL(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->LJIJ(Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;)V

    invoke-virtual {v4, v7}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LIZLLL(LX/1X9i;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJLIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIIIZ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJI(Lcom/bytedance/android/livesdk/gift/model/MatchInfo;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIJZLJL(Z)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIL(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJLI(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->disableGiftTracking:Z

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LIZ(Z)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIJ(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIJIIJIL(Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LIZ:LX/1XBJ;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, LX/1XBJ;->LIZ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v8, v0, LX/1XBl;->LIZ:LX/1XBJ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v8, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    const-string v0, "create"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-boolean v0, v8, LX/1XBJ;->LIZ:Z

    const-string v7, "send"

    if-eqz v0, :cond_1a

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0SEG;->LJIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_c
    const-string v0, "receive"

    invoke-virtual {v8, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v7

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->getRepeatCount()I

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    const-string v5, ""

    :cond_17
    invoke-virtual {v7, v6, v0, v1, v5}, LX/1XBl;->LIZIZ(IJLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_d
    iput-wide v0, v5, LX/1XBl;->LIZIZ:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1XBl;->LIZJ:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iput-boolean v3, v0, LX/1XBl;->LJIIJ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-static {p0}, LX/16Nl;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v1

    invoke-static {}, LX/15Xa;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_18

    invoke-static {v4}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_18

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIJ()Z

    move-result v2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_18

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->sponsorId:J

    invoke-static {v4}, LX/1XBT;->LIZIZ(LX/1XBX;)J

    move-result-wide v7

    cmp-long v0, v5, v9

    if-lez v0, :cond_18

    cmp-long v0, v7, v9

    if-lez v0, :cond_18

    cmp-long v0, v5, v7

    if-nez v0, :cond_18

    or-int/lit8 v2, v2, 0x2

    :cond_18
    iput v2, v1, LX/1XBW;->LJIIJ:I

    invoke-static {v4}, LX/1XAf;->LIZIZ(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;)V

    return-object v4

    :cond_19
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    goto :goto_d

    :cond_1a
    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0SEG;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_b
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/1XCk;)LX/1XC8;
    .locals 4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "GiftQueueModelConverter"

    const-string v0, "convertToGiftQueueUserModel, forbidCache = true"

    invoke-static {v1, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LJII(J)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getBorder()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LJFF(Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, LX/1XCk;->LIZ(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueUserModel;)V

    :cond_3
    return-object v2

    :cond_4
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1XCk;->LJFF(J)LX/1XC8;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1XC8;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XBS;->LJI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1XC8;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    invoke-interface {v3}, LX/1XC8;->LIZ()Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-nez v0, :cond_8

    if-nez v2, :cond_9

    :goto_0
    invoke-interface {v3}, LX/1XC8;->LIZJ()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getBorder()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getBorder()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1XC8;->LJFF(Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v1}, LX/1XC8;->e(Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v1, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    iget-boolean v0, v2, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-interface {v3, v2}, LX/1XC8;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    goto :goto_0
.end method

.method public static LJ(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-interface {p0}, LX/1XC8;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    invoke-interface {p0}, LX/1XC8;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setSecUid(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setDisplayId(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XC8;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-interface {p0}, LX/1XC8;->LIZJ()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setBorder(Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    invoke-interface {p0}, LX/1XC8;->LIZ()Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    return-object v2
.end method

.method public static LJFF(LX/1XBX;)Ljava/util/List;
    .locals 11

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-gt v3, v2, :cond_0

    new-array v0, v2, [LX/1XBX;

    aput-object p0, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/1XBT;->LJIILLIIL(LX/1XBX;)Z

    move-result v0

    const-string v5, "GiftQueueModelConverter"

    if-nez v0, :cond_2

    invoke-static {p0}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generateMockMultiMessages small gift "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-static {p0}, LX/1XBS;->LIZ(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    move-result-object v0

    invoke-static {v0, v4}, LX/1XBT;->LJIJJLI(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v3, v0, LX/1XBW;->LJIIJJI:I

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1XBW;->LJIIL:I

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "generateMockMultiMessages msgList = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generateMockMultiMessages big gift "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    invoke-interface {p0}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    invoke-static {v0}, LX/174T;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p0}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    move-object v7, v8

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "generateMockMultiMessages time start: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_3
    invoke-static {p0}, LX/1XBS;->LIZ(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJJIL(J)V

    if-nez v9, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {v8, v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIIJZLJL(Z)V

    if-eqz v10, :cond_5

    add-int/lit8 v0, v3, -0x1

    if-ge v9, v0, :cond_5

    invoke-virtual {v8, v7}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    :cond_5
    invoke-static {v8, v2}, LX/1XBT;->LJIJJLI(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;Z)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v3, v0, LX/1XBW;->LJIIJJI:I

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v9, v0, LX/1XBW;->LJIIL:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "generateMockMultiMessages time end: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->postAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->mDynamicImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->canMirror:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->canMirror:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagBgColor:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNameTextColor:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNameTextColor:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayDescTextColor:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayDescTextColor:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagJumpSchema:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->rightTagJumpSchema:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->giftTrayJumpSchema:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->giftTrayJumpSchema:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayTextureImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayTextureImg:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayEntranceAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayEntranceAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->backgroundAnimationStyle:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->backgroundAnimationStyle:I

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    iput-object v8, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->postAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object v7, v1

    goto/16 :goto_2

    :cond_9
    invoke-interface {p0}, LX/1XBX;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static LJI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v0
.end method

.method public static LJII(LX/1XBI;LX/1XBl;)V
    .locals 7

    iget-wide v5, p1, LX/1XBl;->LJ:J

    iput-wide v5, p0, LX/1XBI;->LJJIIJZLJL:J

    iget-wide v0, p1, LX/1XBl;->LJFF:J

    iput-wide v0, p0, LX/1XBI;->LJJIIZ:J

    iget-wide v3, p1, LX/1XBl;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v5, v3

    :cond_0
    iput-wide v5, p0, LX/1XBI;->LJJIIJ:J

    iget-wide v0, p1, LX/1XBl;->LJI:J

    iput-wide v0, p0, LX/1XBI;->LJJIIZI:J

    iget-wide v0, p1, LX/1XBl;->LJII:J

    iput-wide v0, p0, LX/1XBI;->LJJIJ:J

    iget-wide v0, p1, LX/1XBl;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1XBI;->LJJIJIIJI:J

    iget-object v0, p1, LX/1XBl;->LIZ:LX/1XBJ;

    const-string v3, "dequeue"

    invoke-virtual {v0, v3}, LX/1XBJ;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1XBI;->LJJJJI:LX/1XBJ;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
