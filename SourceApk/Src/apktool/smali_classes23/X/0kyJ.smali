.class public final LX/0kyJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0kwP;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:LX/0kwP;

.field public LJIIJJI:J

.field public LJIIL:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZI)V
    .locals 5

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string p6, "client"

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0kyJ;->LIZ:Z

    iput-boolean p5, p0, LX/0kyJ;->LIZIZ:Z

    iput-object p6, p0, LX/0kyJ;->LIZJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0kyJ;->LIZLLL:Z

    if-nez p1, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0kyJ;->LJ:Ljava/util/Map;

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0kyJ;->LJFF:J

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_7
    iput-wide v2, p0, LX/0kyJ;->LJI:J

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, p0, LX/0kyJ;->LJII:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kyJ;->LJIIIIZZ:Ljava/util/Set;

    sget-object v0, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    iput-object v0, p0, LX/0kyJ;->LJIIJ:LX/0kwP;

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    move-object v0, p1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x43

    invoke-direct {v2, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kyT;

    invoke-direct {v0, p0}, LX/0kyT;-><init>(LX/0kyJ;)V

    invoke-virtual {p1, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(LX/0kwP;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v11, p5

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0kyJ;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0kyJ;->LJIIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v0, "fail"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v11, v9

    :cond_1
    move-object/from16 v10, p4

    move-object/from16 v13, p1

    move-object v14, v3

    move-wide v15, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v17, p3

    invoke-virtual/range {v12 .. v19}, LX/0kyJ;->LIZLLL(LX/0kwP;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payment"

    iget-wide v0, v12, LX/0kyJ;->LJFF:J

    sub-long/2addr v4, v0

    const-string v6, "native"

    const/4 v7, 0x0

    const-string v8, "pay_completed"

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v12, v12, LX/0kyJ;->LJ:Ljava/util/Map;

    const/16 v13, 0x50

    invoke-static/range {v2 .. v13}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    const-string v2, "fail"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "client"

    move-object v4, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0kyJ;->LIZIZ(LX/0kwP;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/0kwP;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    sget-object v6, LX/0kyU;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-wide/16 v9, 0x0

    move-object/from16 v3, p0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    iget-wide v1, v3, LX/0kyJ;->LJI:J

    :goto_0
    sub-long v9, p3, v1

    :cond_0
    const-string v7, "payment"

    const-string v11, "native"

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    const-string v13, "create_order"

    :goto_1
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v3, LX/0kyJ;->LJ:Ljava/util/Map;

    const/16 v18, 0x50

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v8, p2

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    const-string v13, "polling_confirmation"

    goto :goto_1

    :cond_3
    const-string v13, "mp_pay"

    goto :goto_1

    :cond_4
    iget-wide v1, v3, LX/0kyJ;->LJIIL:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    goto :goto_0

    :cond_5
    iget-wide v1, v3, LX/0kyJ;->LJIIJJI:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public final onEvent(LX/0kwr;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0kyJ;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v10, LX/0kyJ;->LJII:Z

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, v4, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "iap_tracking_data"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    iput-object v5, v10, LX/0kyJ;->LJ:Ljava/util/Map;

    iget-object v5, v4, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "perf_payment_start_ms"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iput-wide v5, v10, LX/0kyJ;->LJFF:J

    iget-object v5, v4, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "perf_create_order_start_ms"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, v10, LX/0kyJ;->LJI:J

    iput-boolean v3, v10, LX/0kyJ;->LJII:Z

    :cond_4
    iget-boolean v0, v10, LX/0kyJ;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0kwE;->LIZ(LX/0kwr;)LX/0kwD;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kwr;->LIZ(LX/0kwr;LX/0kwD;)LX/0kwr;

    move-result-object v4

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v9, LX/0kyU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v2, 0x2

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    sget-object v11, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    :goto_2
    iget-object v1, v4, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_a

    iput-object v11, v10, LX/0kyJ;->LJIIJ:LX/0kwP;

    return-void

    :cond_6
    sget-object v11, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    goto :goto_2

    :cond_7
    sget-object v11, LX/0kwP;->MP_PAY:LX/0kwP;

    goto :goto_2

    :cond_8
    iget-boolean v0, v10, LX/0kyJ;->LIZLLL:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0kwF;->LIZ(LX/0kwr;)LX/0kwD;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kwr;->LIZ(LX/0kwr;LX/0kwD;)LX/0kwr;

    move-result-object v4

    goto :goto_1

    :cond_9
    move-wide v5, v1

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, LX/0kyO;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, v4, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x1

    iget-object v0, v4, LX/0kwr;->LIZLLL:LX/0kwP;

    if-eq v0, v11, :cond_d

    return-void

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-object v0, v10, LX/0kyJ;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eqz v1, :cond_15

    sget-object v5, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-eq v11, v5, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v8, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    if-eq v11, v8, :cond_f

    iget-wide v0, v10, LX/0kyJ;->LJIIJJI:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_10

    :cond_f
    const-string v12, "success"

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v17}, LX/0kyJ;->LIZLLL(LX/0kwP;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-ne v11, v8, :cond_11

    sget-object v5, LX/0kwP;->MP_PAY:LX/0kwP;

    :cond_11
    iput-object v5, v10, LX/0kyJ;->LJIIJ:LX/0kwP;

    const-string v11, "payment"

    const-string v12, "native"

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v3, :cond_13

    if-eq v0, v2, :cond_12

    const-string v14, "create_order"

    :goto_3
    iget-object v15, v10, LX/0kyJ;->LJ:Ljava/util/Map;

    const/16 v16, 0x14

    invoke-static/range {v11 .. v16}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v2

    iget-object v1, v10, LX/0kyJ;->LJIIJ:LX/0kwP;

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_14

    iput-wide v2, v10, LX/0kyJ;->LJIIJJI:J

    return-void

    :cond_12
    const-string v14, "polling_confirmation"

    goto :goto_3

    :cond_13
    const-string v14, "mp_pay"

    goto :goto_3

    :cond_14
    iput-wide v2, v10, LX/0kyJ;->LJIIL:J

    return-void

    :cond_15
    iget-object v0, v4, LX/0kwr;->LJ:LX/0kyO;

    sget-object v1, LX/0kyU;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1b

    if-eq v0, v2, :cond_1a

    const-string v12, "fail"

    :goto_4
    iget-object v0, v4, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0kwD;->LIZ:Ljava/lang/Integer;

    iget-object v14, v0, LX/0kwD;->LIZIZ:Ljava/lang/String;

    :goto_5
    iget-object v1, v4, LX/0kwr;->LIZLLL:LX/0kwP;

    iget-object v15, v10, LX/0kyJ;->LIZJ:Ljava/lang/String;

    if-nez v15, :cond_17

    sget-object v0, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    if-eq v1, v0, :cond_16

    iget-boolean v0, v10, LX/0kyJ;->LIZ:Z

    if-nez v0, :cond_18

    sget-object v0, LX/0kwP;->MP_PAY:LX/0kwP;

    if-ne v1, v0, :cond_18

    :cond_16
    const-string v15, "client"

    :cond_17
    :goto_6
    invoke-virtual/range {v10 .. v15}, LX/0kyJ;->LIZIZ(LX/0kwP;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v15, "server"

    goto :goto_6

    :cond_19
    move-object v13, v14

    goto :goto_5

    :cond_1a
    const-string v12, "cancel"

    goto :goto_4

    :cond_1b
    const-string v12, "success"

    goto :goto_4
.end method
