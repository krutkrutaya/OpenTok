.class public final LX/1CAh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/1CBH;

.field public LIZIZ:LX/1CAk;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/1C9W;

.field public LJIIIIZZ:LX/1CAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CBH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CAh;->LIZ:LX/1CBH;

    return-void
.end method

.method public static LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V
    .locals 2

    const-string v1, "peer_timeout"

    const-string v0, "fail_match"

    invoke-virtual {p0, v1, p1, v0, p2}, LX/1CAh;->LIZIZ(Ljava/lang/String;LX/1CAQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    iput-object v7, p0, LX/1CAh;->LJII:LX/1C9W;

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CBT;->LIZ:LX/1CB5;

    iget-object v5, v0, LX/1CB5;->LIZ:LX/03gj;

    :cond_1
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1CAy;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1CAy;->LIZ:LX/1CAk;

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    move-object v3, v7

    :goto_0
    invoke-virtual {v5, v4, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/1CAk;->LJIILLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/1CAk;->LJIILL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v6, LX/1CAk;->LJIILL:Z

    iput-boolean v2, v6, LX/1CAk;->LJIIZILJ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1CAQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1CAh;->LIZ()V

    iget-object v2, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iput-object p2, v2, LX/1CAk;->LJ:LX/1CAQ;

    :cond_1
    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/1CAk;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, LX/1CAh;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V

    return-void
.end method

.method public final LIZJ(ZLX/1CAQ;LX/0t6c;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1CAh;->LIZ()V

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v3, :cond_1

    invoke-virtual {p3}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v2

    invoke-virtual {p3}, LX/0t6c;->LIZLLL()Z

    move-result v1

    invoke-virtual {p3}, LX/0t6c;->LIZJ()Z

    move-result v0

    invoke-virtual {v3, v2, p2, v1, v0}, LX/1CAk;->LIZJ(LX/0nLn;LX/1CAQ;ZZ)V

    :cond_1
    const/4 v1, 0x1

    if-eqz p3, :cond_7

    invoke-virtual {p3}, LX/0t6c;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v1, :cond_2

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v3, v3}, LX/1CAk;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    const-string v0, "buddy_up_refuse"

    invoke-virtual {p0, v0, p4, p3}, LX/1CAh;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const-string p4, "auto_close"

    goto :goto_2

    :cond_4
    const-string p4, "click_close"

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_6

    iput-object p2, v2, LX/1CAk;->LJ:LX/1CAQ;

    :cond_6
    const-string v1, "fail"

    const-string v0, "reject"

    invoke-virtual {v2, v1, v0, v3}, LX/1CAk;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1C9k;LX/1CAQ;)V
    .locals 4

    sget-object v1, LX/1C9q;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "peer_timeout"

    invoke-direct {v3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "buddy_up_peer_left"

    invoke-virtual {p0, v2, p2, v0, v1}, LX/1CAh;->LIZIZ(Ljava/lang/String;LX/1CAQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v1, "peer_reject"

    const-string v0, "peer_cancel"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/0nLn;LX/1CAQ;)V
    .locals 4

    iget-object v3, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/1CAk;->LJIIZILJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1, p2}, LX/1CAk;->LJFF(LX/0nLn;LX/1CAQ;)V

    invoke-virtual {v3}, LX/1CAk;->LIZ()J

    move-result-wide v1

    iget-object v0, v3, LX/1CAk;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1CAk;->LJI:Ljava/lang/Long;

    :cond_0
    iget-object v0, v3, LX/1CAk;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1CAk;->LJII:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1CAh;->LIZ()V

    iget-object v2, p0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v2, :cond_1

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1CAk;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "leave_live"

    :goto_0
    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, LX/1CAh;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V

    return-void

    :cond_2
    const-string v1, "cancel_click"

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V
    .locals 7

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1CAh;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1CAh;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CAh;->LJFF:Z

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZIZ()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v1, p0, LX/1CAh;->LJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    sub-long/2addr v5, v1

    :goto_0
    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZJ()LX/1CAv;

    move-result-object v1

    iget-object v0, p0, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {v2, v1, v0, p3}, LX/1CAs;->LJIIJ(LX/04ex;LX/1CAv;Ljava/lang/String;LX/0t6c;)V

    const-string v0, "randmatch_over_reason"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refuse_type"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    move-wide v3, v5

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_guest_randmatch_over"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/1CAk;LX/1C9W;LX/0nLn;LX/1CAQ;JJ)V
    .locals 29

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0, v4}, LX/1CAk;->LIZLLL(LX/0nLn;LX/1CAQ;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZJ()LX/1CAv;

    move-result-object v2

    sget-object v11, LX/1CAs;->LIZ:LX/1CAs;

    sget-object v1, LX/1CAQ;->HOST:LX/1CAQ;

    const/4 v5, 0x1

    if-ne v4, v1, :cond_b

    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v25, p7

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    move-wide/from16 v14, p5

    cmp-long v7, v14, v8

    if-lez v7, :cond_1

    if-eqz v13, :cond_8

    const/16 v18, 0x1

    :goto_2
    const-string v23, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v14

    move-wide/from16 v21, v16

    move-object/from16 v24, v23

    invoke-static/range {v18 .. v24}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v12}, LX/1CAk;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v13, :cond_7

    move-object v6, v1

    :goto_3
    invoke-virtual {v12}, LX/1CAk;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/1CAk;->LJ:LX/1CAQ;

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iput-object v6, v12, LX/1CAk;->LJ:LX/1CAQ;

    :cond_2
    iput-boolean v5, v12, LX/1CAk;->LJIILL:Z

    :cond_3
    sget-object v0, LX/1CBT;->LIZ:LX/1CB5;

    iget-object v0, v0, LX/1CB5;->LIZ:LX/03gj;

    new-instance v11, LX/1CAy;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v18

    invoke-direct/range {v11 .. v19}, LX/1CAy;-><init>(LX/1CAk;ZJJJ)V

    invoke-virtual {v0, v11}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    if-lez v7, :cond_5

    if-ne v4, v1, :cond_6

    const/16 v22, 0x1

    :goto_4
    iget-object v1, v2, LX/1CAv;->LJIILL:Ljava/lang/String;

    iget-object v0, v2, LX/1CAv;->LJIILLIIL:Ljava/lang/String;

    move-wide/from16 v23, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p2

    iput-object v0, v3, LX/1CAh;->LJII:LX/1C9W;

    iput-object v12, v3, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    return-void

    :cond_6
    const/16 v22, 0x2

    goto :goto_4

    :cond_7
    sget-object v6, LX/1CAQ;->GUEST:LX/1CAQ;

    goto :goto_3

    :cond_8
    const/16 v18, 0x2

    goto :goto_2

    :cond_9
    if-eqz v13, :cond_a

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_1

    :cond_a
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
