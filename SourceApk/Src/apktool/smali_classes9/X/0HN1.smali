.class public final LX/0HN1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0GIq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0uk4;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:J

.field public final synthetic LJI:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;Ljava/lang/String;ZLX/0uk4;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0HN1;->LJI:LX/0CMT;

    iput-object p2, p0, LX/0HN1;->LIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0HN1;->LIZIZ:Z

    iput-object p4, p0, LX/0HN1;->LIZJ:LX/0uk4;

    iput-boolean p5, p0, LX/0HN1;->LIZLLL:Z

    iput-boolean p6, p0, LX/0HN1;->LJ:Z

    iput-wide p7, p0, LX/0HN1;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v1, v1, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v1, v1, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTv;

    invoke-interface {v1}, LX/0CTv;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v5, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v13, v0, LX/0HN1;->LIZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0HN1;->LIZIZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v16, v1, 0x1

    iget-object v2, v0, LX/0HN1;->LIZJ:LX/0uk4;

    iget-boolean v3, v0, LX/0HN1;->LIZLLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0Fu4;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x7fe

    move-object v12, v12

    invoke-direct/range {v12 .. v17}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v1, v5, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJIJJLI:LX/0C55;

    invoke-interface {v1}, LX/0C55;->LIZLLL()I

    move-result v7

    const-string v1, "preload_all"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_b

    iget-object v1, v5, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v2, v1, v3}, LX/0Fhz;->LJJI(IZ)LX/0HU4;

    move-result-object v1

    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    iput-wide v1, v5, LX/0CMT;->LJIILJJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v5, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ConversationListModel getSyncConversionQueryResult, totalCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_a

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limit:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    if-lez v7, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v5, v3}, LX/0CMT;->LJLLLLLL(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_4

    const/4 v14, 0x1

    :goto_3
    iget-object v1, v5, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-boolean v1, v1, LX/0C54;->LJIIL:Z

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_1

    invoke-interface {v3, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {v5, v3}, LX/0CMT;->LJLZ(Ljava/util/List;)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    iput-wide v1, v5, LX/0CMT;->LJIILL:J

    new-instance v1, LX/0GIq;

    const/16 v19, -0x1

    const-string v20, ""

    move-object v13, v3

    move/from16 v18, v4

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, LX/0GIq;-><init>(LX/0Fu4;Ljava/util/List;ZJIZILjava/lang/String;)V

    :goto_4
    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v2

    invoke-interface {v2}, LX/0CLC;->LIZLLL()LX/0CLL;

    move-result-object v3

    sget-object v2, LX/0HWW;->LOAD_CONV_LIST:LX/0HWW;

    invoke-virtual {v3, v2}, LX/0CLL;->LIZ(LX/0HWW;)V

    invoke-virtual {v3, v2}, LX/0CLL;->LIZLLL(LX/0HWW;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0GIq;->LIZ:LX/0Fu4;

    new-instance v1, LX/0GIq;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const-wide v7, 0x7fffffffffffffffL

    const/4 v11, -0x1

    const-string v12, ""

    move-object v4, v2

    move v6, v6

    move v9, v6

    move v10, v6

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, LX/0GIq;-><init>(LX/0Fu4;Ljava/util/List;ZJIZILjava/lang/String;)V

    :cond_3
    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v2, v1, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v7, v0, LX/0HN1;->LJ:Z

    iget-boolean v8, v1, LX/0GIq;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v2, v0, LX/0HN1;->LJFF:J

    sub-long/2addr v9, v2

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-wide v11, v2, LX/0CMT;->LJIILJJIL:J

    iget-wide v13, v2, LX/0CMT;->LJIILL:J

    iget v15, v1, LX/0GIq;->LJII:I

    iget-object v2, v1, LX/0GIq;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v4 .. v16}, LX/0COc;->LJ(ZIZZJJJILjava/lang/String;)V

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ConversationListModel preAsync onCallback IConversationPageListObserver next cursor "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0GIq;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIILIIL:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CTv;

    invoke-interface {v3}, LX/0CTv;->LIZ()V

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIILLIIL:LX/0CMb;

    invoke-interface {v3, v1, v2}, LX/0CTv;->LIZIZ(LX/0GIq;LX/0CMb;)V

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_5
    iput-wide v1, v5, LX/0CMT;->LJIILL:J

    new-instance v1, LX/0GIq;

    const-wide v13, 0x7fffffffffffffffL

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, -0x1

    const-string v18, ""

    move-object v9, v1

    move-object v10, v12

    move-object v11, v3

    move v12, v6

    move/from16 v16, v4

    invoke-direct/range {v9 .. v18}, LX/0GIq;-><init>(LX/0Fu4;Ljava/util/List;ZJIZILjava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    iput-wide v1, v5, LX/0CMT;->LJIILL:J

    if-eqz v3, :cond_7

    new-instance v1, LX/0GIq;

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const-wide v15, 0x7fffffffffffffffL

    const/16 v19, -0x1

    const-string v20, ""

    move v14, v6

    move/from16 v17, v6

    move/from16 v18, v4

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, LX/0GIq;-><init>(LX/0Fu4;Ljava/util/List;ZJIZILjava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0K4P;->getCode()I

    move-result v19

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    :goto_7
    new-instance v1, LX/0GIq;

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const-wide v15, 0x7fffffffffffffffL

    move v14, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, LX/0GIq;-><init>(LX/0Fu4;Ljava/util/List;ZJIZILjava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const-string v20, ""

    goto :goto_7

    :cond_9
    const/16 v19, -0x1

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    iget-object v1, v5, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/0Fhz;->LJIILIIL(LX/0uk4;Z)LX/0HU4;

    move-result-object v1

    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    iget-object v1, v5, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v1

    invoke-virtual {v1, v3, v6, v4}, LX/0CMp;->LIZLLL(Ljava/util/List;ZZ)V

    iget-object v1, v1, LX/0CMp;->LIZLLL:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-boolean v2, v2, LX/0C54;->LJIIL:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "ConversationListModel preAsync onCallback IConversationListObserver"

    invoke-virtual {v3, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    iget-object v2, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v2, v2, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v2}, LX/0F1A;->LLJL(Ljava/util/Map;)V

    goto :goto_8

    :cond_d
    iget-object v0, v0, LX/0HN1;->LJI:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v0

    invoke-virtual {v0}, LX/0CMp;->LJ()V

    return-object v1
.end method
