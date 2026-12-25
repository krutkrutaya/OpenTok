.class public final LX/0PmY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0HPb;ILX/0Eoa;Z)V
    .locals 9

    iget-object v0, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    move v4, p1

    if-nez v0, :cond_0

    new-instance v3, LX/0Hv0;

    iget-object v1, p0, LX/0HPb;->LIZJ:LX/0C8m;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, p3}, LX/0Hv0;-><init>(LX/0C8m;LX/0CIU;Z)V

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v5

    invoke-virtual {p2}, LX/0Eoa;->getConversationType()I

    move-result p0

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v10}, LX/0Hv0;->LJIIL(IJJILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    new-instance v2, LX/0lb1;

    invoke-direct {v2}, LX/0lb1;-><init>()V

    invoke-virtual {p2}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0lb1;->LJ:Ljava/lang/Long;

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0lb1;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0lb1;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    move-result-object v0

    iput-object v0, v3, LX/0HXG;->LJJJJ:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    :goto_0
    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {p0, v4, v0, v1, v2}, LX/0PmY;->LIZLLL(LX/0HPb;IJLcom/bytedance/im/core/proto/RequestBody;)V

    return-void

    :cond_1
    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    new-instance v2, LX/0laV;

    invoke-direct {v2}, LX/0laV;-><init>()V

    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0laV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0laV;->LJ:Ljava/lang/Long;

    invoke-virtual {p2}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0laV;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0laV;->LJI:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0laV;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    move-result-object v0

    iput-object v0, v3, LX/0HXG;->LJJIJIIJI:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0HPb;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    move-wide/from16 v13, p3

    move-object/from16 v9, p1

    move-wide/from16 v10, p5

    if-nez v0, :cond_0

    new-instance v12, LX/0Hv0;

    iget-object v0, v1, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-direct {v12, v0}, LX/0Hv0;-><init>(LX/0C8m;)V

    move-wide v15, v10

    move-object/from16 p1, v9

    invoke-virtual/range {v12 .. v18}, LX/0Hv0;->LJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v1, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v13

    invoke-virtual {v6}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    invoke-virtual {v6}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v1

    new-instance v3, LX/0uM8;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, LX/0uM8;-><init>(JLX/0C8m;JLjava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZJ(LX/0HPb;LX/0uQA;)V
    .locals 8

    iget-boolean v0, p1, LX/0uQA;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v5, v0, LX/0C8R;->LIZJ:J

    iget-wide v0, v0, LX/0C8R;->LIZLLL:J

    add-long/2addr v5, v0

    iget-object v0, p1, LX/0uQA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-wide v7, p1, LX/0uQA;->LJ:J

    invoke-static/range {v2 .. v8}, LX/0PmY;->LIZIZ(LX/0HPb;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZLLL(LX/0HPb;IJLcom/bytedance/im/core/proto/RequestBody;)V
    .locals 8

    iget-object v3, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v1

    new-instance v2, LX/0uMB;

    const/4 p0, 0x0

    move-object v7, p4

    move-wide v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v8}, LX/0uMB;-><init>(LX/0C8m;IJLcom/bytedance/im/core/proto/RequestBody;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
