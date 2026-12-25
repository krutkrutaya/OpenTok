.class public final synthetic LX/0uX5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# instance fields
.field public final synthetic LIZ:LX/0KWh;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/Set;

.field public final synthetic LIZLLL:Ljava/util/List;

.field public final synthetic LJ:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0KWh;ZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uX5;->LIZ:LX/0KWh;

    iput-boolean p2, p0, LX/0uX5;->LIZIZ:Z

    iput-object p3, p0, LX/0uX5;->LIZJ:Ljava/util/Set;

    iput-object p4, p0, LX/0uX5;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0uX5;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0uX5;->LIZ:LX/0KWh;

    iget-boolean v1, v0, LX/0uX5;->LIZIZ:Z

    iget-object v7, v0, LX/0uX5;->LIZJ:Ljava/util/Set;

    iget-object v8, v0, LX/0uX5;->LIZLLL:Ljava/util/List;

    iget-object v5, v0, LX/0uX5;->LJ:Ljava/util/List;

    iget-boolean v0, v6, LX/0KWh;->LLJLIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0KWh;->LJIJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    if-nez v12, :cond_1

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MessageModelThreadSummaries"

    const-string v0, "Thread compensation skipped: parent conversation unavailable"

    invoke-virtual {v2, v1, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4

    :cond_1
    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIL()LX/0HhE;

    move-result-object v11

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v10

    iget-object v9, v6, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v11}, LX/0HhE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0HhE;->LIZJ:LX/0FnA;

    invoke-virtual {v0, v9}, LX/0FnA;->LIZLLL(Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_5

    iget-object v0, v11, LX/0HhE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queue.pending_read_failed parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadTrace.LegacyMigration"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v9, 0x3

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    invoke-virtual {v6}, LX/0KWh;->LJJIFFI()V

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIIIZZ()LX/0uYg;

    move-result-object v15

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v16

    new-instance v14, LX/0uX6;

    invoke-direct {v14, v6}, LX/0uX6;-><init>(LX/0KWh;)V

    iget-object v0, v15, LX/0uYg;->LIZ:LX/033M;

    new-instance v13, LX/0uX9;

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0uX9;-><init>(LX/0FjJ;LX/0uYg;ILjava/util/Collection;LX/03z4;)V

    invoke-static {v0, v4, v4, v13, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIIIZZ()LX/0uYg;

    move-result-object v3

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v13

    new-instance v2, LX/0uX7;

    invoke-direct {v2, v6}, LX/0uX7;-><init>(LX/0KWh;)V

    iget-object v1, v3, LX/0uYg;->LIZ:LX/033M;

    new-instance v0, LX/0uX8;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v3

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0uX8;-><init>(LX/0FjJ;LX/0uYg;ILjava/util/Collection;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_3
    if-eqz v1, :cond_2

    :cond_4
    move-object v5, v8

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v11, LX/0HhE;->LIZIZ:LX/033M;

    iget-object v0, v11, LX/0HhE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0ZTD;

    invoke-direct {v1, v11, v9, v10, v4}, LX/0ZTD;-><init>(LX/0HhE;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
