.class public final LX/0G7N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0C8m;LX/0Eoa;LX/0CIU;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uRf;

    invoke-direct {v3, p0, p1, p3}, LX/0uRf;-><init>(LX/0C8m;LX/0Eoa;Z)V

    new-instance v2, LX/0uRg;

    invoke-direct {v2, p2, p1}, LX/0uRg;-><init>(LX/0CIU;LX/0Eoa;)V

    invoke-virtual {p0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public static final LIZIZ(LX/0C8m;LX/0Fo8;LX/0Eoa;Z)V
    .locals 10

    move-object v6, p0

    invoke-interface {v6}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v8, v9, v0}, LX/0Fo8;->LJIJI(JLjava/lang/String;)J

    move-result-wide p0

    cmp-long v0, p0, v3

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    if-nez p3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    new-instance v5, LX/0uQY;

    invoke-direct/range {v5 .. v11}, LX/0uQY;-><init>(LX/0C8m;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v5}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public static final LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 8

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v0

    iput-object v4, v0, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ref_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/ReferenceInfo;

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "mergeReferenceIndex json error"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    :cond_4
    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    iput-object v0, v1, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    :goto_1
    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    return-object v5

    :cond_6
    move-object v5, p2

    goto :goto_1

    :cond_7
    iget-object v0, p2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_8
    iput-object v4, v2, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v3, v4

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    return-object v5
.end method

.method public static LIZLLL(LX/0C8m;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    new-instance v0, LX/0uQ1;

    invoke-direct {v0, p0, v2, p2}, LX/0uQ1;-><init>(LX/0C8m;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0CCx;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJ(LX/0C8m;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 1

    new-instance v0, LX/0uUg;

    invoke-direct {v0, p1, p2, p3}, LX/0uUg;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p4}, LX/0G7N;->LJFF(LX/0C8m;Ljava/util/List;Z)V

    return-void
.end method

.method public static final LJFF(LX/0C8m;Ljava/util/List;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/util/List<",
            "LX/0uUg;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0uUg;

    iget-object v0, v7, LX/0uUg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0uUg;->LIZIZ:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v7, LX/0uUg;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v9, "updateRefMsgListIndexSync json error"

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uUg;

    iget-object v0, v4, LX/0uUg;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v4, LX/0uUg;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v10, v4, LX/0uUg;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v2, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "ref_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v14

    invoke-interface {v14}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0HQ2;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6

    :try_start_0
    sget-object v11, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v3, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v11, v12, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/ReferenceInfo;

    if-eqz v3, :cond_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v3

    move-wide/from16 v22, v0

    move-wide/from16 p0, v19

    invoke-static/range {v21 .. v26}, LX/0G7N;->LJII(Lcom/bytedance/im/core/proto/ReferenceInfo;JJZ)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v14}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v11

    cmp-long v3, v11, v0

    if-nez v3, :cond_6

    new-instance v3, LX/0uLk;

    move-wide/from16 v17, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0uLk;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v3, v9, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-virtual {v5}, LX/0CCx;->LIZJ()Z

    move-result v0

    const-string v4, "UpdateReferencedMsgUseCase.updateRefMsgListIndexSync"

    if-nez v0, :cond_c

    invoke-virtual {v5, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    :goto_4
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uLk;

    iget-object v1, v11, LX/0uLk;->LIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0uLk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/im/core/proto/ReferenceInfo;

    if-eqz v15, :cond_d
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-wide v2, v11, LX/0uLk;->LIZLLL:J

    iget-wide v0, v11, LX/0uLk;->LJ:J

    move-wide/from16 v18, v0

    move/from16 v20, p2

    move-wide/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/0G7N;->LJII(Lcom/bytedance/im/core/proto/ReferenceInfo;JJZ)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v11, LX/0uLk;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/0uLk;->LIZ:Ljava/lang/String;

    iget-object v2, v11, LX/0uLk;->LIZIZ:Ljava/lang/String;

    iget-object v1, v11, LX/0uLk;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v2, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v14, :cond_f

    invoke-virtual {v5, v4, v0}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_f
    if-eqz v0, :cond_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Update reference index"

    invoke-static {v6, v8, v0}, LX/0G7N;->LIZLLL(LX/0C8m;Ljava/util/List;Ljava/lang/String;)V

    :cond_10
    return-void

    :catch_2
    move-exception v0

    if-eqz v14, :cond_11

    invoke-virtual {v5, v4, v7}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_11
    throw v0
.end method

.method public static final LJI(LX/0C8m;Ljava/lang/String;LX/0Hok;)V
    .locals 7

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    const-string v5, "UpdateReferencedMsgUseCase.updateRefMsgListStatus"

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0CCx;->LJI(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, LX/0G7N;->LJIIIIZZ(LX/0C8m;Ljava/lang/String;LX/0Hok;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v6, v5, v3}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_2
    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Update ref list status"

    invoke-static {p0, v1, v0}, LX/0G7N;->LIZLLL(LX/0C8m;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_0
    move-exception v0

    if-eqz v2, :cond_4

    invoke-virtual {v6, v5, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_4
    throw v0
.end method

.method public static LJII(Lcom/bytedance/im/core/proto/ReferenceInfo;JJZ)Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p5, :cond_2

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0C8m;Ljava/lang/String;LX/0Hok;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v6

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v5

    invoke-virtual {v6, p1}, LX/0HQ2;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v9, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v5, v7, v4}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/im/core/proto/ReferenceInfo;->newBuilder()LX/0Ixt;

    move-result-object v0

    iput-object p2, v0, LX/0Ixt;->LJI:LX/0Hok;

    invoke-virtual {v0}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0, p1, v1}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "updateRefMsgListStatus json error"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-object v3
.end method
