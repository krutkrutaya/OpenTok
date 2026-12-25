.class public final LX/0uXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0uXX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXL;->LIZJ:LX/0KWh;

    iput-wide p2, p0, LX/0uXL;->LIZ:J

    iput-object p4, p0, LX/0uXL;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, LX/0uXX;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel initMessageListByIndex onCallback"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v0, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-boolean v0, v3, LX/0uXX;->LIZLLL:Z

    iput-boolean v0, v1, LX/0KWh;->LLJJJJJIL:Z

    iget-object v1, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-boolean v0, v3, LX/0uXX;->LIZJ:Z

    iput-boolean v0, v1, LX/0KWh;->LLJJJJ:Z

    iget-object v1, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-object v0, v3, LX/0uXX;->LIZ:LX/0Eoa;

    iput-object v0, v1, LX/0KWh;->LLJJJJLIIL:LX/0Eoa;

    iget-object v0, v3, LX/0uXX;->LIZIZ:LX/0Eoa;

    iput-object v0, v1, LX/0KWh;->LLJJL:LX/0Eoa;

    iget-object v4, v2, LX/0uXL;->LIZJ:LX/0KWh;

    iget-object v8, v3, LX/0uXX;->LJ:Ljava/util/List;

    iget-wide v0, v2, LX/0uXL;->LIZ:J

    iget-object v7, v2, LX/0uXL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "MessageModel onPerformInitLocation start, result:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", targetIndex:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", from:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v2, v4, LX/0KWh;->LLL:Z

    const/4 v6, 0x1

    if-nez v2, :cond_2

    iget-wide v2, v4, LX/0KWh;->LLJZ:J

    const-wide/16 v11, 0x0

    cmp-long v10, v2, v11

    if-lez v10, :cond_2

    iget-object v2, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v10

    iget-object v13, v4, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v2, v4, LX/0KWh;->LLJZ:J

    sub-long/2addr v11, v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    iget-object v2, v4, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    if-nez v2, :cond_7

    const/16 v17, 0x1

    const/16 v18, -0x1

    :goto_0
    iget-object v2, v4, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    if-nez v2, :cond_6

    const-string v19, ""

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v14

    :goto_2
    invoke-virtual/range {v10 .. v19}, LX/0COc;->LJIILJJIL(JLjava/lang/String;JIIILjava/lang/String;)V

    :cond_2
    iput-boolean v6, v4, LX/0KWh;->LLL:Z

    iget-object v2, v4, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v2}, LX/0KWP;->toListCopy()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-gez v2, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v14, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_7
    const/16 v17, 0x0

    invoke-virtual {v2}, LX/0K4P;->getCode()I

    move-result v18

    goto :goto_0

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v0, v4, LX/0KWh;->LLJJIJIIJIL:I

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v4, v6, v9, v8, v7}, LX/0KWh;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    add-int/lit8 v0, v2, -0x1

    if-ge v11, v0, :cond_9

    iget-boolean v0, v4, LX/0KWh;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformInitLocation, continueLoadingOlder"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0KWh;->LJ(Ljava/util/List;Z)V

    :cond_9
    if-ge v10, v2, :cond_a

    iget-boolean v0, v4, LX/0KWh;->LLJJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformInitLocation, requestNewerMessage"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KWh;->LJJIIZ(Ljava/util/List;)V

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    const/16 v2, 0xf

    if-gt v0, v2, :cond_b

    if-gt v11, v3, :cond_b

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformInitLocation, loadOlderMessageList"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0KWh;->LJIJJLI()V

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_c

    if-gt v10, v3, :cond_c

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel onPerformInitLocation, loadNewerMessageList"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0KWh;->LJJIJ()V

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0KWh;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    invoke-virtual {v4}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KWB;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)LX/0KWB;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve message gap, called from onPerformInitLocation with input size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MessageModel "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
