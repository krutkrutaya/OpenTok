.class public final LX/0Kuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaR;
.implements LX/0Kub;


# static fields
.field public static final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Kuc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0Kuc;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListPublicGroupPageEntranceDataSource"

    iput-object v0, p0, LX/0Kuc;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Kue;

    invoke-direct {v0}, LX/0Kue;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kuc;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Kud;

    invoke-direct {v0}, LX/0Kud;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kuc;->LIZJ:LX/02zH;

    new-instance v0, LX/0Kuf;

    invoke-direct {v0}, LX/0Kuf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kuc;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Kug;

    invoke-direct {v0}, LX/0Kug;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kuc;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MRZ;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p1, LX/0MRb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MRb;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0MRb;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v4, p1

    :cond_0
    iget-object v0, p0, LX/0Kuc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kuh;

    iget-object v1, v2, LX/0Kuh;->LIZ:LX/0FLe;

    new-instance v0, LX/0MRc;

    invoke-direct {v0, v4, p0, v2, p2}, LX/0MRc;-><init>(LX/0MRb;LX/0Kuc;LX/0Kuh;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0Kuh;Ljava/lang/String;)V
    .locals 21

    sget-object v2, LX/0LMz;->LIZ:LX/0LMz;

    sget-boolean v1, LX/0LMz;->LJI:Z

    const-string v7, ", page="

    move-object/from16 v9, p2

    move-object/from16 v0, p1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "updateEntrance skipped, set incomplete, source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0Kuh;->LIZ:LX/0FLe;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0LMz;->LJI(Z)LX/0MR0;

    move-result-object v10

    iget-object v6, v10, LX/0MR0;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    invoke-static {}, LX/0MS1;->LIZIZ()J

    move-result-wide v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0MgQ;

    invoke-static {v3, v1, v2}, LX/0w9A;->LIZ(LX/0MgQ;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MgQ;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MgQ;

    :cond_3
    iget-object v2, v10, LX/0MR0;->LIZIZ:Ljava/util/Map;

    iget-object v1, v3, LX/0MgQ;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v5, :cond_4

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v1}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0MgQ;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-static {}, LX/0MS1;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "entrance_cell_sticky"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v15, 0x33

    :goto_2
    invoke-static {v5}, LX/0Mh6;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v11

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    int-to-double v3, v15

    mul-double/2addr v1, v3

    long-to-double v3, v11

    add-double/2addr v1, v3

    double-to-long v13, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    sget-boolean v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;->LLJJIJIIJIL:Z

    if-nez v1, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v17

    :goto_3
    const/4 v1, 0x3

    invoke-static {v6, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MgQ;

    iget-object v1, v1, LX/0MgQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v1, v5}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v19

    new-instance v10, LX/0w2W;

    move-object/from16 v20, v5

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, LX/0w2W;-><init>(JJIIILjava/util/List;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_5
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Kuc;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "updateEntrance source="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeCount="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_f

    iget v1, v10, LX/0w2W;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationUpdatedAt: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_e

    iget-wide v1, v10, LX/0w2W;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " latestChatName: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_d

    iget-object v1, v10, LX/0w2W;->LJII:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latestConversationId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/0w2W;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0Kuh;->LIZ:LX/0FLe;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-static {v2, v4, v3, v1}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0Kuc;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0w2W;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v5, LX/0Kuc;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-eqz v10, :cond_10

    sget-object v4, LX/0MQs;->INSTANCE:LX/0MQs;

    sget-object v2, LX/0MXp;->INSTANCE:LX/0MXp;

    new-instance v1, LX/0Fv9;

    invoke-direct {v1, v2, v4, v10}, LX/0Fv9;-><init>(LX/0Fo5;LX/0FoI;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v5, LX/0Kuc;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/0Kuc;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FnN;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0Kuh;->LIZ:LX/0FLe;

    iget-object v1, v5, LX/0Kuc;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v2, v8, v8, v1}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_b

    :cond_a
    iget-object v7, v0, LX/0Kuh;->LIZ:LX/0FLe;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v13, v5, LX/0Kuc;->LIZ:Ljava/lang/String;

    move-object v9, v8

    move v12, v11

    invoke-interface/range {v6 .. v13}, LX/0FnN;->LIZIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-object v1, v5, LX/0Kuc;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    sget-object v1, LX/0MQs;->INSTANCE:LX/0MQs;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v0, LX/0Kuh;->LIZ:LX/0FLe;

    iget-object v1, v5, LX/0Kuc;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v6, v1}, LX/0FnN;->LIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0Kuc;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LMz;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0Kuc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0Kuc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Kuc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Kuc;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0FaS;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FnP;->LIZIZ(LX/0FaR;LX/0FaS;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FaS;)V
    .locals 1

    instance-of v0, p1, LX/0Kuh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kuc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Kuc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Kuc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/0FaS;)V
    .locals 1

    instance-of v0, p1, LX/0Kuh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Kuc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/0Kuc;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIILJJIL(LX/0FaS;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, LX/0Kuh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0Kuh;

    if-nez p2, :cond_1

    const-string p2, "refresh"

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0Kuc;->LIZIZ(LX/0Kuh;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/0FaS;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FaS;",
            "Ljava/util/List<",
            "+",
            "LX/0FnN;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0FnP;->LIZ(LX/0FaR;LX/0FaS;Ljava/util/List;)V

    instance-of v0, p1, LX/0Kuh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0Kuh;

    iget-object v2, v0, LX/0Kuh;->LIZ:LX/0FLe;

    new-instance v1, LX/0LN5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0LN5;-><init>(LX/0Kuc;LX/0FaS;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FaS;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0FnN;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kuc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kuc;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, p0}, LX/0LMz;->LIZ(LX/0Kub;)V

    sget-object v0, LX/0Kuc;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method
