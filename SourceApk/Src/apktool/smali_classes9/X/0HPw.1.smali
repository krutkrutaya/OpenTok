.class public final LX/0HPw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPw;->LIZ:LX/0C8m;

    return-void
.end method

.method public static LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;
    .locals 18

    move/from16 v13, p7

    move/from16 v11, p6

    move-object/from16 v16, p5

    move-object/from16 v17, p4

    move-object/from16 v14, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-string/jumbo v17, "unknown_log_id"

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string v16, "conversation_save"

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "save conv start, core#status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->status:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ConversationSnapshotRepository"

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v8, v12, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v5

    invoke-interface {v5}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v10

    new-instance v7, LX/0uUt;

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    move/from16 v15, p1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    invoke-direct/range {v7 .. v19}, LX/0uUt;-><init>(Ljava/lang/String;LX/0HPw;LX/0CDD;ZLcom/bytedance/im/core/proto/ConversationInfoV2;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;LX/03KJ;LX/05Kr;)V

    if-eqz v8, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v8}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-virtual {v8}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-virtual {v7}, LX/0uUt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v6, :cond_f

    invoke-virtual {v8, v4, v7}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    move-result-object v5

    invoke-virtual {v8}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v4, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v5}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    if-eqz v6, :cond_8

    :try_start_4
    invoke-virtual {v8, v4, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_8
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_9
    :try_start_5
    invoke-interface {v5}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v6, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v6

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_3
    :try_start_7
    invoke-virtual {v7}, LX/0uUt;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v5, :cond_f

    invoke-virtual {v6, v4, v7}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    if-eqz v5, :cond_b

    :try_start_8
    invoke-virtual {v6, v4, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_b
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    move-exception v6

    goto :goto_4

    :catch_4
    move-exception v6

    goto :goto_4

    :catch_5
    move-exception v6

    :goto_4
    const/4 v5, 0x0

    iget-object v0, v9, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Error saving conversation to database"

    invoke-virtual {v1, v4, v0, v6}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v5, v3, LX/05Kr;->element:Z

    goto :goto_7

    :goto_5
    if-eqz v7, :cond_10

    :cond_c
    :goto_6
    const/4 v6, 0x0

    :goto_7
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v6, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xbb9

    iput v0, v6, LX/0KUm;->code:I

    :goto_8
    new-instance v4, LX/0uP7;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :goto_9
    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-direct {v4, v2, v6, v1, v0}, LX/0uP7;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;ZZ)V

    return-object v4

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    iget-object v1, v9, LX/0HPw;->LIZ:LX/0C8m;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GK3;->LIZIZ(LX/0C8m;Ljava/util/List;)V

    goto :goto_8

    :cond_f
    :goto_a
    if-nez v7, :cond_c

    :cond_10
    :goto_b
    const/4 v0, 0x0

    :try_start_9
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iput-boolean v1, v3, LX/05Kr;->element:Z

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v6

    goto :goto_4
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)LX/0HU4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Z)",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v12

    invoke-interface {v12}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v5

    invoke-interface {v12}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v0}, LX/0FnA;->LJII(Ljava/lang/Long;Ljava/util/List;)LX/0HU4;

    move-result-object v8

    iget-object v0, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete()Z

    move-result v0

    invoke-static {p1, v0}, LX/0uS6;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Ljava/lang/Long;

    move-result-object v11

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-nez v11, :cond_3

    invoke-virtual {v5, v4}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    invoke-virtual {v5, v4}, LX/0Fhz;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v1, v8, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_2

    iget-object v0, v8, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v9, v0, v7}, LX/0FnA;->LIZIZ(Ljava/util/List;Z)LX/0HU4;

    move-result-object v0

    :goto_2
    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Thread cleanup after deleting "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConversationSnapshotRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "ConversationSnapshotRepository parent Thread cleanup failed"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v5, v4}, LX/0Fhz;->LJJJJL(Ljava/lang/String;)Z

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, LX/0Fhz;->LJJIL(JLjava/lang/String;)Z

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-static {v2, p1, v0, v1}, LX/0MoF;->LJIIIIZZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-static {v0}, LX/0Mh9;->LIZ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {p1, v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v5, p1}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, LX/0Fhz;->LJJIL(JLjava/lang/String;)Z

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-static {v2, p1, v0, v1}, LX/0MoF;->LJIIIIZZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;J)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xbb9

    const-string v0, "Local conversation deletion failed"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0HU4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    new-instance v2, LX/0Mon;

    new-instance v3, LX/0I4w;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v12, 0x1fffe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/4 v14, 0x1

    const/16 v17, 0x2a

    move-object v12, v2

    move-object v15, v13

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhz;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v3

    iget-object v2, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_0

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v3, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v1, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v1, LX/0C5W;->LJJJJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1dfx;
    .locals 6

    invoke-static {p1}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    sget-object v3, LX/1dfy;->LIZ:LX/1dfy;

    return-object v3

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    new-instance v3, LX/1dfw;

    new-instance v2, LX/0K7K;

    sget-object v1, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v1}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v2, v1, v5, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/1dfw;-><init>(LX/0K7K;)V

    return-object v3

    :cond_3
    sget-object v3, LX/1dfz;->LIZ:LX/1dfz;

    return-object v3
.end method
