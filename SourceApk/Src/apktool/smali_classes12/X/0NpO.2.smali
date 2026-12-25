.class public final LX/0NpO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/1Goq;

.field public final LIZIZ:LX/08WC;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0NpY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/1Gos;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:J

.field public LJI:Z

.field public LJII:J

.field public final LJIIIIZZ:LX/0NpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Gop;LX/08WE;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NpO;->LIZ:LX/1Goq;

    iput-object p2, p0, LX/0NpO;->LIZIZ:LX/08WC;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    new-instance v3, Ljava/util/PriorityQueue;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0NpQ;

    invoke-direct {v0}, LX/0NpQ;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x1

    new-instance v0, LX/0NpR;

    invoke-direct {v0}, LX/0NpR;-><init>()V

    aput-object v0, v2, v1

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v1

    const/16 v0, 0xb

    invoke-direct {v3, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v3, p0, LX/0NpO;->LIZLLL:Ljava/util/PriorityQueue;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0NpO;->LJFF:J

    new-instance v0, LX/0NpP;

    invoke-direct {v0, p0}, LX/0NpP;-><init>(LX/0NpO;)V

    iput-object v0, p0, LX/0NpO;->LJIIIIZZ:LX/0NpP;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJZ)V
    .locals 13

    iget-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    move-object v7, p1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NpY;

    const-wide v0, 0x7fffffffffffffffL

    const-wide/16 v3, 0x0

    move-wide/from16 v10, p4

    move/from16 v12, p8

    move-object v8, p2

    if-eqz v5, :cond_3

    sget-object v2, LX/0Ou8;->DIRECT:LX/0Ou8;

    if-ne v8, v2, :cond_2

    iput-boolean v12, v5, LX/0NpY;->LJ:Z

    iget v2, v5, LX/0NpY;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0NpY;->LJFF:I

    if-nez v12, :cond_0

    invoke-virtual {p0, v5}, LX/0NpO;->LIZIZ(LX/0NpY;)V

    :cond_0
    cmp-long v2, p6, v3

    if-lez v2, :cond_2

    sub-long v3, v0, v10

    cmp-long v2, p6, v3

    if-gez v2, :cond_1

    add-long v0, v10, p6

    :cond_1
    invoke-virtual {p0, v5, v0, v1}, LX/0NpO;->LJI(LX/0NpY;J)V

    :cond_2
    invoke-virtual {p0}, LX/0NpO;->LJFF()V

    return-void

    :cond_3
    new-instance v6, LX/0NpY;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v12}, LX/0NpY;-><init>(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JZ)V

    iget-object v2, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    iget-object v2, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v2, p6, v3

    if-lez v2, :cond_5

    sub-long v3, v0, v10

    cmp-long v2, p6, v3

    if-gez v2, :cond_4

    add-long v0, v10, p6

    :cond_4
    invoke-virtual {p0, v6, v0, v1}, LX/0NpO;->LJI(LX/0NpY;J)V

    :cond_5
    iget-boolean v0, p0, LX/0NpO;->LJ:Z

    if-eqz v0, :cond_7

    iget-wide v3, v6, LX/0NpY;->LJII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput-wide v10, v6, LX/0NpY;->LJII:J

    :cond_6
    if-eqz v5, :cond_7

    iput-wide v10, p0, LX/0NpO;->LJFF:J

    :cond_7
    iget-object v1, p0, LX/0NpO;->LIZIZ:LX/08WC;

    iget-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/08WC;->LIZLLL(I)V

    invoke-virtual {p0, v10, v11}, LX/0NpO;->LJ(J)V

    invoke-virtual {p0}, LX/0NpO;->LJFF()V

    return-void
.end method

.method public final LIZIZ(LX/0NpY;)V
    .locals 3

    iget-object v0, p0, LX/0NpO;->LIZLLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gos;

    iget-object v0, v1, LX/1Gos;->LIZJ:LX/0NpY;

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/1Gos;->LIZLLL:LX/1Gor;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NpO;->LIZ:LX/1Goq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Goq;->LIZIZ(LX/1Gor;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(J)V
    .locals 5

    iget-wide v1, p0, LX/0NpO;->LJFF:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0NpO;->LIZIZ:LX/08WC;

    invoke-interface {v0, v1, v2, p1, p2}, LX/08WC;->LJFF(JJ)V

    :cond_0
    iput-wide v3, p0, LX/0NpO;->LJFF:J

    return-void
.end method

.method public final LIZLLL(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NpY;

    if-nez v4, :cond_1

    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    move-object v3, p3

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0NpO;->LIZIZ:LX/08WC;

    const-string/jumbo v4, "unpaired_release"

    const-wide/16 v1, 0x0

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, LX/08WC;->LIZJ(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v4, LX/0NpY;->LIZIZ:LX/0Ou8;

    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    if-ne v8, v0, :cond_4

    iget-boolean v0, v4, LX/0NpY;->LJ:Z

    if-eqz v0, :cond_4

    iget v0, v4, LX/0NpY;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0NpY;->LJFF:I

    if-lez v0, :cond_2

    return-void

    :cond_2
    if-gez v0, :cond_4

    iget-object v5, p0, LX/0NpO;->LIZIZ:LX/08WC;

    const-string v9, "negative_ref_count"

    iget-object v10, v4, LX/0NpY;->LIZJ:Ljava/lang/String;

    iget-wide v0, v4, LX/0NpY;->LIZLLL:J

    sub-long v2, p1, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_3

    move-wide v6, v2

    :cond_3
    invoke-interface/range {v5 .. v10}, LX/08WC;->LIZJ(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v4, p1, p2}, LX/0NpO;->LJII(LX/0NpY;J)V

    return-void
.end method

.method public final LJ(J)V
    .locals 7

    iget-object v6, p0, LX/0NpO;->LIZIZ:LX/08WC;

    iget-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NpY;

    new-instance v3, LX/0b0Q;

    iget-object v2, v0, LX/0NpY;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0NpY;->LIZIZ:LX/0Ou8;

    iget-object v0, v0, LX/0NpY;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0b0Q;-><init>(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v6, p1, p2, v5}, LX/08WC;->LIZIZ(JLjava/util/List;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/0NpO;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0NpO;->LIZ:LX/1Goq;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0NpO;->LJIIIIZZ:LX/0NpP;

    const-wide/32 v0, 0x493e0

    invoke-interface {v3, v2, v0, v1}, LX/1Goq;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0NpO;->LJI:Z

    :cond_1
    return-void
.end method

.method public final LJI(LX/0NpY;J)V
    .locals 11

    move-wide v6, p2

    const/4 v0, 0x1

    move-object v10, p1

    iput-boolean v0, v10, LX/0NpY;->LJIIIZ:Z

    new-instance v5, LX/1Gos;

    iget-wide v8, p0, LX/0NpO;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0NpO;->LJII:J

    invoke-direct/range {v5 .. v10}, LX/1Gos;-><init>(JJLX/0NpY;)V

    new-instance v4, LX/1Gor;

    invoke-direct {v4, p0, v5}, LX/1Gor;-><init>(LX/0NpO;LX/1Gos;)V

    iput-object v4, v5, LX/1Gos;->LIZLLL:LX/1Gor;

    iget-object v0, p0, LX/0NpO;->LIZLLL:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0NpO;->LIZ:LX/1Goq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1Goq;->LIZ()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    invoke-interface {v3, v4, v6, v7}, LX/1Goq;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final LJII(LX/0NpY;J)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0NpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0NpO;->LIZIZ(LX/0NpY;)V

    move-wide/from16 v14, p2

    invoke-virtual {v2, v14, v15}, LX/0NpY;->LIZ(J)V

    iget-boolean v0, v2, LX/0NpY;->LJIIJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0NpY;->LJIIJ:Z

    iget-object v0, v3, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v14, v15}, LX/0NpO;->LIZJ(J)V

    :cond_0
    invoke-virtual {v3, v14, v15}, LX/0NpO;->LJ(J)V

    iget-object v5, v3, LX/0NpO;->LIZIZ:LX/08WC;

    new-instance v8, LX/0b0R;

    iget-object v9, v2, LX/0NpY;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0NpY;->LIZIZ:LX/0Ou8;

    iget-object v11, v2, LX/0NpY;->LIZJ:Ljava/lang/String;

    iget-wide v12, v2, LX/0NpY;->LIZLLL:J

    sub-long v16, v14, v12

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-gez v0, :cond_1

    const-wide/16 v16, 0x0

    :cond_1
    iget-wide v3, v2, LX/0NpY;->LJI:J

    iget-wide v0, v2, LX/0NpY;->LJIIIIZZ:J

    sub-long v6, v3, v0

    const-wide/16 v20, 0x0

    cmp-long v0, v6, v20

    if-ltz v0, :cond_2

    move-wide/from16 v20, v6

    :cond_2
    iget-boolean v6, v2, LX/0NpY;->LJIIIZ:Z

    iget-boolean v0, v2, LX/0NpY;->LJIIJ:Z

    move-object v1, v8

    move/from16 v22, v6

    move/from16 v23, v0

    move-wide/from16 v18, v3

    invoke-direct/range {v8 .. v23}, LX/0b0R;-><init>(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJJJJZZ)V

    invoke-interface {v5, v1}, LX/08WC;->LJ(LX/0b0R;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIIIZZ(J)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NpY;

    iget-boolean v0, v6, LX/0NpY;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-wide v3, v6, LX/0NpY;->LIZLLL:J

    sub-long v8, p1, v3

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    iget-object v11, v7, LX/0NpO;->LIZIZ:LX/08WC;

    const-string v15, "not_released"

    iget-object v14, v6, LX/0NpY;->LIZIZ:LX/0Ou8;

    iget-object v5, v6, LX/0NpY;->LIZJ:Ljava/lang/String;

    sub-long v1, p1, v3

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-ltz v0, :cond_2

    move-wide v12, v1

    :cond_2
    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, LX/08WC;->LIZJ(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NpY;->LJIIJJI:Z

    goto :goto_0

    :cond_3
    return-void
.end method
