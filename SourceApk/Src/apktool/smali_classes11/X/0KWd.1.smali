.class public final LX/0KWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uk4;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;LX/0uk4;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KWd;->LJ:LX/0CMT;

    iput-object p2, p0, LX/0KWd;->LIZ:LX/0uk4;

    iput-boolean p3, p0, LX/0KWd;->LIZIZ:Z

    iput-boolean p4, p0, LX/0KWd;->LIZJ:Z

    iput-wide p5, p0, LX/0KWd;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v2, v3, LX/0KWd;->LIZ:LX/0uk4;

    iget-boolean v1, v3, LX/0KWd;->LIZIZ:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v8, LX/0CMT;->LJIJJLI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Fhz;->LJIILIIL(LX/0uk4;Z)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v8, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v7, v0}, LX/0CMp;->LIZLLL(Ljava/util/List;ZZ)V

    iget-object v0, v1, LX/0CMp;->LIZLLL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v8, LX/0CMT;->LJIILJJIL:J

    iget-object v0, v8, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v6, v0, LX/0C54;->LJIJJ:I

    iget-object v0, v8, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationListModel syncConversionList, totalCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object v0, v4

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez v6, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    invoke-virtual {v8, v2}, LX/0CMT;->LJLLLLLL(Ljava/util/List;)V

    invoke-interface {v2, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-virtual {v8, v2}, LX/0CMT;->LJLZ(Ljava/util/List;)V

    :goto_1
    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZLLL()LX/0CLL;

    move-result-object v1

    sget-object v0, LX/0HWW;->LOAD_CONV_LIST:LX/0HWW;

    invoke-virtual {v1, v0}, LX/0CLL;->LIZ(LX/0HWW;)V

    invoke-virtual {v1, v0}, LX/0CLL;->LIZLLL(LX/0HWW;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_2

    const/4 v6, -0x1

    :goto_2
    iget-boolean v7, v3, LX/0KWd;->LIZJ:Z

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/0KWd;->LIZLLL:J

    sub-long/2addr v9, v0

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-wide v11, v0, LX/0CMT;->LJIILJJIL:J

    const-wide/16 v13, 0x0

    const-string v16, ""

    move v15, v5

    invoke-virtual/range {v4 .. v16}, LX/0COc;->LJ(ZIZZJJJILjava/lang/String;)V

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ConversationListModel async onCallback"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1A;

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0F1A;->LLJL(Ljava/util/Map;)V

    goto :goto_4

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIIZZ()LX/0CMp;

    move-result-object v0

    invoke-virtual {v0}, LX/0CMp;->LJ()V

    iget-object v0, v3, LX/0KWd;->LJ:LX/0CMT;

    iget-object v0, v0, LX/0CMT;->LJIIZILJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZ()LX/0HNC;

    move-result-object v0

    invoke-interface {v0}, LX/0HNC;->LLI()V

    return-object v2

    :cond_6
    return-object v4
.end method
