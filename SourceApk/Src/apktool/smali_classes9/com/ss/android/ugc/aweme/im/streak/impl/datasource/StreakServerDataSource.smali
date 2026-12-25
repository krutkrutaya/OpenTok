.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;
.super LX/0Fxa;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FqY;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0FqY;)V
    .locals 2

    invoke-direct {p0}, LX/0Fxa;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZ:LX/0FqY;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ffy;->CONVERSATION:LX/0Ffy;

    invoke-static {v1, v0}, LX/0Fxa;->LIZ(Ljava/lang/String;LX/0Ffy;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "StreakDataSource: read, conversationId is empty"

    invoke-static {v0}, LX/0FxL;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJII(LX/038Z;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;ZILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;",
            ")V"
        }
    .end annotation

    move v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move v6, p4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, p2

    move-object v3, p1

    invoke-interface {p0, v3, v5, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vQp;

    const/4 p1, 0x0

    move-object p0, p5

    invoke-direct/range {v2 .. v8}, LX/0vQp;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;ZLjava/lang/String;ILcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/1c1E;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;JLjava/lang/String;)V
    .locals 34

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1c1E;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v0, LX/1c1E;->streak_timezone:Ljava/lang/String;

    iget-object v1, v0, LX/1c1E;->streak_counter:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_0
    iget-object v2, v0, LX/1c1E;->users:Ljava/util/List;

    const-wide/16 v18, 0x0

    if-eqz v2, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Z3Y;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/streak/api/UserStreakInfo;

    iget-object v1, v2, LX/1Z3Y;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    iget-object v1, v2, LX/1Z3Y;->timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-direct {v5, v3, v4, v1, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/UserStreakInfo;-><init>(JJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v1, v0, LX/1c1E;->restorable_before:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_4
    iget-object v1, v0, LX/1c1E;->remain_restore_cnt:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_5
    iget-object v1, v0, LX/1c1E;->total_restore_cnt_this_window:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_6
    iget-object v1, v0, LX/1c1E;->streak_level:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    iget-object v2, v0, LX/1c1E;->day_begin_list:Ljava/util/List;

    iget-object v1, v0, LX/1c1E;->active_before:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_8
    iget-object v1, v0, LX/1c1E;->end_at:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_9
    iget-object v1, v0, LX/1c1E;->active_start:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_a
    iget-object v0, v0, LX/1c1E;->remind_at:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_6
    new-instance v7, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    const-string v10, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v32, ""

    const-string v33, ""

    const/4 v1, 0x0

    const-string p1, ""

    move-object v0, v7

    move-wide/from16 v29, p3

    move-object/from16 v31, p5

    move-object/from16 v9, p0

    move-object/from16 v28, v2

    move-object/from16 p0, v1

    invoke-direct/range {v7 .. v35}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJILjava/util/List;JIILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0FxP;->LIZIZ:LX/0Fqb;

    iget-object v6, v8, LX/0Fqb;->LJFF:Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;

    iget-object v3, v8, LX/0Fqb;->LJIIIIZZ:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    goto :goto_b

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_8
    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_9
    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    goto :goto_6

    :cond_c
    const/16 v24, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v22, 0x0

    goto :goto_4

    :goto_b
    :try_start_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4, v9, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v5

    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    iget-object v2, v8, LX/0Fqb;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    iget-object v2, v8, LX/0Fqb;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_f
    :try_start_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v2, v1, :cond_12

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    new-instance v1, LX/0vxz;

    invoke-direct {v1, v6, v2}, LX/0vxz;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Fxa;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_c
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZ:LX/0FqY;

    invoke-interface {v1, v4}, LX/0FqY;->LJI(Ljava/util/List;)V

    sget-object v1, LX/0FrQ;->StreakCmdUpdate:LX/0FrQ;

    invoke-static {v9, v1, v5, v0}, LX/0MiN;->LIZ(Ljava/lang/String;LX/0FrQ;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    const-string v0, "StreakCmdCompensationTrigger tryUpdateLocalStreakData Update success"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    sget v1, LX/0Fem;->LIZ:I

    if-ne v2, v1, :cond_11

    new-instance v1, LX/0vy1;

    invoke-direct {v1}, LX/0vy1;-><init>()V

    invoke-static {v4, v1}, LX/0Fxa;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0vy0;

    invoke-direct {v1, v6}, LX/0vy0;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;)V

    invoke-static {v4, v1}, LX/0Fxa;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LJ(LX/0MmM;Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;LX/0vQq;)V
    .locals 28

    move-object/from16 v27, p2

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v14, ""

    if-eqz v1, :cond_0

    const-string/jumbo v0, "s:client_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v14

    :cond_1
    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getConversationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getConversationType()I

    move-result v15

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0MmM;->streak_value:LX/1c1G;

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getUniqueId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0MmM;->cmd_type:LX/0FrQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0FrQ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getCreateTime()J

    move-result-wide v2

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getScene()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getLogId()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v22, v5

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v23}, LX/0Fxa;->LIZLLL(ILjava/lang/String;LX/1c1G;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    iget-object v12, v1, LX/0MmM;->cmd_type:LX/0FrQ;

    if-nez v12, :cond_2

    sget-object v12, LX/0FrQ;->StreakCmdUnknown:LX/0FrQ;

    :cond_2
    iget-object v11, v1, LX/0MmM;->streak_action:LX/0FrR;

    if-nez v11, :cond_3

    sget-object v11, LX/0FrR;->StreakActionUnkown:LX/0FrR;

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v22, p3

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    const/4 v4, 0x1

    const/4 v2, 0x3

    if-eqz v4, :cond_6

    const-string v1, "StreakDataSource: onReceiveCmdMsg: record id is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object/from16 v19, v6

    goto :goto_0

    :cond_6
    iget v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v2, LX/0Fem;->LIZIZ:I

    if-ne v4, v2, :cond_9

    sget-object v13, LX/0Ffy;->CONVERSATION:LX/0Ffy;

    :goto_1
    sget-object v2, LX/0Ffy;->CONVERSATION:LX/0Ffy;

    if-ne v13, v2, :cond_8

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v9

    :goto_2
    sget-boolean v2, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "StreakDataSource: onReceiveCmdMsg: data="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newStreakData="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", oldStreakData="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getScene()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    if-eqz v2, :cond_a

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakDataManager: onStreakDataUpdate, deduplicate, serverMsgId is same, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    sget-object v2, LX/0Ffy;->USER:LX/0Ffy;

    invoke-static {v10, v2}, LX/0Fxa;->LIZ(Ljava/lang/String;LX/0Ffy;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v9

    goto :goto_2

    :cond_9
    sget-object v13, LX/0Ffy;->USER:LX/0Ffy;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0Y86;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v7, "streak_cmd_record"

    if-gtz v1, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;->cmdUUID:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    sget-boolean v1, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakDataManager: onStreakDataUpdate, deduplicate, uuid is same, convId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    :try_start_0
    invoke-static {v10, v7}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_f
    const-class v1, [Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;

    invoke-static {v1, v2, v3}, LX/0Cd5;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v5, v6

    :cond_10
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_b

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_11
    if-eqz v9, :cond_12

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-lez v1, :cond_12

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    cmp-long v15, v1, v16

    if-lez v15, :cond_12

    cmp-long v15, v3, v1

    if-ltz v15, :cond_1d

    :cond_12
    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1d

    sget-object v1, LX/0vxq;->LIZIZ:LX/0vxq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0vxq;->LJFF:LX/03SV;

    new-instance v2, LX/0vQv;

    invoke-direct {v2, v9, v0, v10, v6}, LX/0vQv;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v6, v6, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0Ffy;->CONVERSATION:LX/0Ffy;

    if-ne v13, v1, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, "conv id is invalid"

    invoke-static {v1}, LX/0FxL;->LIZJ(Ljava/lang/String;)V

    :cond_14
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v14

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v14, v1

    :cond_16
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Fxa;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;)Z

    move-result v13

    :goto_7
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZ:LX/0FqY;

    invoke-interface {v1, v0, v10}, LX/0FqY;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZ:LX/0FqY;

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getExt()Ljava/util/Map;

    move-result-object v21

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v14, v1

    move-object v15, v10

    invoke-interface/range {v14 .. v21}, LX/0FqY;->LJ(Ljava/lang/String;LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->uuid:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->cmdType:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->createTime:J

    new-instance v3, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource$CmdInfo;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v15, -0x1

    goto :goto_8

    :cond_18
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    if-nez v2, :cond_19

    invoke-static {v0}, LX/0MoB;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "StreakDataSource: write, conversationId is empty"

    invoke-static {v1}, LX/0FxL;->LIZJ(Ljava/lang/String;)V

    :cond_1a
    invoke-static {v0, v2}, LX/0Fxa;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;)Z

    move-result v13

    goto :goto_7

    :goto_9
    :try_start_1
    sget-object v1, LX/0Y86;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v7, v1}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_a
    if-eqz v13, :cond_1c

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    sget-boolean v1, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StreakDataManager: onStreakDataUpdate, streak data is out of date, newStreakData="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v27}, LX/0vQq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;
    .locals 3

    invoke-static {p1}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v0

    sget-object v1, LX/0Chl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Streak: target type is invalid"

    invoke-static {v0}, LX/0FxL;->LIZJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakDataSource: getFromDatabase, data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ffy;->USER:LX/0Ffy;

    invoke-static {p1, v0}, LX/0Fxa;->LIZ(Ljava/lang/String;LX/0Ffy;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dm_repo_streak_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_streak_data_fetched"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/datasource/StreakServerDataSource;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
