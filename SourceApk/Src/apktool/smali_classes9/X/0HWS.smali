.class public final synthetic LX/0HWS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0HVz;

    const-string v4, "onGetConversationsFromLocalCompensation"

    const-string v5, "onGetConversationsFromLocalCompensation(Ljava/util/List;J)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, Ljava/util/List;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HVz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    iget-object v4, v6, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string/jumbo v3, "try_enqueue_conversations"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v2, v5}, LX/0HWB;->LIZIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v6, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string v3, "discard_conversations_enqueue"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    invoke-virtual {v6, v2, v0, v1}, LX/0HVz;->LJFF(LX/0Huo;J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0HVz;->LIZLLL()LX/0IBi;

    move-result-object v5

    iget-object v4, v5, LX/0IBi;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v2, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0IOo;

    sget-object v9, LX/0Jrk;->CONVERSATION:LX/0Jrk;

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object v2, v8

    const/16 v16, 0xe4

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/0IOo;-><init>(LX/0Jrk;LX/0Huo;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0uhz;LX/0dXN;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v5, LX/0IBi;->LIZ:LX/0HW8;

    if-eqz v4, :cond_3

    const-string v3, "enqueue_conv_to_aggregated_push"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    sget-wide v2, LX/0HWP;->LJIIIZ:J

    const-wide/16 v4, 0x7530

    sub-long/2addr v4, v2

    sub-long/2addr v4, v7

    const-wide/16 v2, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0HVz;->LJI(J)V

    const/4 v3, 0x1

    goto :goto_0
.end method
