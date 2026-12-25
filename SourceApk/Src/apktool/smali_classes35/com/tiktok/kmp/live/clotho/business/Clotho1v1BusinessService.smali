.class public Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1CAe;->LIZ()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0hDx;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/1CAa;LX/1CBv;Lkotlin/jvm/functions/Function1;)LX/1CA6;
    .locals 15

    move-object/from16 v3, p1

    iget-wide v11, v3, LX/1CBv;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object/from16 v2, p2

    if-gtz v0, :cond_0

    new-instance v3, LX/0hDx;

    sget-object v0, LX/1C9M;->INVALID_DESCRIPTOR:LX/1C9M;

    invoke-virtual {v0}, LX/1C9M;->getValue()I

    invoke-direct {v3, v1}, LX/0hDx;-><init>(I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    const-string v4, "hangout_buddy_up"

    const-wide/16 v5, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    const-string v13, "startMatch"

    iget-object v14, v3, LX/1CBv;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1CBv;->LIZJ:Ljava/lang/String;

    const/16 p1, 0x5

    move-object v3, p0

    move-wide v7, v5

    move-object p0, v0

    invoke-static/range {v3 .. v16}, LX/1CAY;->LIZJ(LX/1CAa;Ljava/lang/String;JJLjava/lang/Boolean;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1CA6;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v0, LX/0hDx;

    invoke-direct {v0, v1}, LX/0hDx;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0uvW;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0uvW;-><init>(LX/1C91;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/033M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v6
.end method


# virtual methods
.method public final BP(Landroidx/fragment/app/Fragment;LX/1CBv;LY/AObjectS283S0100000_19_I1;)LX/1CA6;
    .locals 2

    invoke-static {}, LX/1CAe;->LIZ()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0m3g;

    invoke-direct {v0, v1}, LX/0m3g;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, p2, p3}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZIZ(LX/1CAa;LX/1CBv;Lkotlin/jvm/functions/Function1;)LX/1CA6;

    move-result-object v0

    return-object v0
.end method

.method public final Es1(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1CAs;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final NE1(Landroidx/fragment/app/Fragment;LX/1CBq;LY/AObjectS134S0200000_19_I1;LY/AObjectS283S0100000_19_I1;)LX/0fuA;
    .locals 29

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0m3g;

    invoke-direct {v4, v0}, LX/0m3g;-><init>(Ljava/lang/ref/WeakReference;)V

    move-object/from16 v6, p2

    iget-wide v1, v6, LX/1CBq;->LIZ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    const/4 v2, 0x2

    move-object/from16 v5, p4

    if-gtz v0, :cond_0

    new-instance v1, LX/0hDx;

    sget-object v0, LX/1C9M;->INVALID_DESCRIPTOR:LX/1C9M;

    invoke-virtual {v0}, LX/1C9M;->getValue()I

    invoke-direct {v1, v2}, LX/0hDx;-><init>(I)V

    invoke-virtual {v5, v1}, LY/AObjectS283S0100000_19_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0tOD;->LIZ:LX/0tOD;

    return-object v2

    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    sget-object v2, LX/0t6C;->LJIIJ:LX/0t6E;

    iget-object v8, v6, LX/1CBq;->LIZIZ:LX/1CCM;

    iget-object v11, v6, LX/1CBq;->LIZJ:Ljava/lang/String;

    iget-object v10, v6, LX/1CBq;->LIZLLL:Ljava/util/List;

    iget-wide v0, v6, LX/1CBq;->LJ:J

    iget-object v9, v6, LX/1CBq;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    if-nez v11, :cond_3

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/1CCM;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_2

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_4

    if-nez v10, :cond_6

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_5

    if-nez v10, :cond_6

    :cond_5
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    if-nez v9, :cond_a

    :cond_7
    cmp-long v7, v0, v12

    if-gez v7, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    const-wide/16 v7, 0x3b

    add-long/2addr v0, v7

    const-wide/16 v7, 0x3c

    div-long/2addr v0, v7

    const-wide/16 v8, 0x1

    cmp-long v7, v0, v8

    if-gez v7, :cond_9

    const-wide/16 v0, 0x1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "min"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    new-instance v8, LX/0t6B;

    invoke-direct {v8, v11, v9, v10}, LX/0t6B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v11, LX/1CAs;->LIZ:LX/1CAs;

    iget-wide v0, v6, LX/1CBq;->LIZ:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v7, v0, v1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v7, v0, LX/1CB2;->LIZ:I

    const/4 v0, 0x2

    if-ne v7, v0, :cond_b

    iget-wide v0, v6, LX/1CBq;->LIZ:J

    invoke-static {v0, v1}, LX/1CAs;->LJIILJJIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/1CBq;->LIZIZ:LX/1CCM;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_12

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v0, v20, v12

    if-lez v0, :cond_b

    iget-wide v0, v6, LX/1CBq;->LIZ:J

    const-string v22, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    move-wide/from16 v18, v0

    move-object/from16 v23, v22

    invoke-static/range {v17 .. v23}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    iget-object v11, v6, LX/1CBq;->LJI:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "live_end"

    :cond_c
    sget-object v9, LX/1CBw;->LIZ:LX/1CBt;

    iget-wide v0, v6, LX/1CBq;->LIZ:J

    move-wide/from16 v27, v0

    new-instance v1, LY/AObjectS145S0200000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v5, v0}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/1CBn;

    move-object/from16 v24, v15

    move-object/from16 v21, p3

    move-object/from16 v17, p0

    move-object/from16 v23, v5

    move-object/from16 v16, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v23}, LX/1CBn;-><init>(LX/03KJ;Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;LX/0m3g;LX/1CBq;Ljava/lang/String;LY/AObjectS134S0200000_19_I1;Ljava/util/concurrent/atomic/AtomicBoolean;LY/AObjectS283S0100000_19_I1;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v6, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x63

    invoke-direct {v6, v13, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "mount1v1RoomPanel"

    invoke-static {v4, v0, v2, v2, v6}, LX/1CAY;->LIZIZ(LX/1CAa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v4, v9, LX/1CBt;->LIZ:LX/0t6C;

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v9, v4, v0}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    :cond_d
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v14, LX/0t6C;

    const/4 v6, 0x0

    new-instance v4, LY/AObjectS268S0200000_33_I1;

    const/4 v15, 0x1

    move-object/from16 v0, v24

    invoke-direct {v4, v0, v10, v15}, LY/AObjectS268S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x94

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-wide/from16 v19, v27

    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v26}, LX/0t6C;-><init>(LX/0t6J;JZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v14, v10, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_11

    move-object v0, v2

    :goto_2
    iput-object v0, v9, LX/1CBt;->LIZ:LX/0t6C;

    iput-object v12, v9, LX/1CBt;->LIZIZ:LX/1CIv;

    iput-object v1, v9, LX/1CBt;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v8, LY/AObjectS145S0200000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v8, v10, v0}, LY/AObjectS145S0200000_33_I1;-><init>(LX/03KJ;I)V

    new-instance v7, LY/AObjectS496S0100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v10, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02AA;

    const v1, -0x71214370

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v12, v8, v4}, LX/1CIv;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/02AA;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    move-object v2, v0

    check-cast v2, LX/0t6C;

    :cond_e
    invoke-virtual {v9, v2, v6}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    :cond_f
    new-instance v1, LX/0hDx;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0hDx;-><init>(I)V

    invoke-static {v3, v5, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V

    sget-object v2, LX/0tOD;->LIZ:LX/0tOD;

    return-object v2

    :cond_10
    iget-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_f

    check-cast v1, LX/0t6C;

    if-eqz v1, :cond_f

    new-instance v2, LX/1CBm;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1, v3, v5}, LX/1CBm;-><init>(LX/03KJ;LX/0t6C;Ljava/util/concurrent/atomic/AtomicBoolean;LY/AObjectS283S0100000_19_I1;)V

    return-object v2

    :cond_11
    check-cast v0, LX/0t6C;

    goto :goto_2

    :cond_12
    iget-object v0, v6, LX/1CBq;->LIZIZ:LX/1CCM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_b

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public final P03(JJLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/1CAs;->LJIIJJI(JJLjava/lang/String;)V

    return-void
.end method

.method public final PO1(Ljava/lang/String;Ljava/lang/String;)LX/0rlh;
    .locals 18

    sget-object v5, LX/1CC9;->LIZIZ:LX/1CBx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/AObjectS60S0000000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    :goto_0
    new-instance v0, LX/0rlh;

    invoke-direct {v0, v3}, LX/0rlh;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v5, LX/1CBx;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/1CBo;

    move-object/from16 v10, p2

    move-object v11, v6

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-wide v15, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/1CBo;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1CBx;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v5, LX/1CBx;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/1CBx;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v5, LX/1CBx;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin teardown (uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tokenId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1CBx;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v5, LX/1CBx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1CBs;

    invoke-direct/range {v3 .. v10}, LX/1CBs;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1CBx;LX/1CBo;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final S33(JJZ)V
    .locals 11

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x24

    move/from16 v1, p5

    move-wide v6, p3

    move-wide v4, p1

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/1CAs;->LIZ(LX/1CAs;ZZLjava/lang/String;JJLjava/lang/String;ZI)V

    return-void
.end method

.method public final UK1(Landroidx/fragment/app/Fragment;LX/0tOC;LX/0hDu;)LX/0fuA;
    .locals 5

    sget-object v4, LX/0tOE;->LIZ:LX/0tO5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, v3

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {v4, v2, p2, p1, p3}, LX/0tO5;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0tOC;Landroidx/lifecycle/LifecycleOwner;LX/0hDu;)LX/0fuA;

    move-result-object v0

    return-object v0
.end method

.method public final ce2(Landroidx/fragment/app/FragmentManager;LX/0tOC;LX/0hDu;)LX/0fuA;
    .locals 3

    sget-object v2, LX/0tOE;->LIZ:LX/0tO5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v2, p1, p2, v0, p3}, LX/0tO5;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0tOC;Landroidx/lifecycle/LifecycleOwner;LX/0hDu;)LX/0fuA;

    move-result-object v0

    return-object v0
.end method

.method public final rV1(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    const-string v5, "rematch_panel"

    const/4 v12, 0x0

    const/16 v13, 0x200

    move-object/from16 v11, p10

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    move-wide/from16 v9, p4

    move-object/from16 v2, p7

    move-wide/from16 v3, p2

    move-object/from16 v1, p6

    move v8, p1

    invoke-static/range {v0 .. v13}, LX/1CAs;->LJFF(LX/1CAs;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final v61(JLjava/lang/String;JZZ)V
    .locals 11

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    move/from16 v2, p7

    move-wide v6, p4

    move-object v3, p3

    move/from16 v1, p6

    move-wide v4, p1

    invoke-static/range {v0 .. v10}, LX/1CAs;->LIZ(LX/1CAs;ZZLjava/lang/String;JJLjava/lang/String;ZI)V

    return-void
.end method

.method public final xl2(JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    const/4 v2, 0x0

    const/16 v10, 0x40

    move-object/from16 v8, p7

    move/from16 v1, p5

    move-wide v6, p3

    move-object/from16 v3, p6

    move-wide v4, p1

    move v9, v2

    invoke-static/range {v0 .. v10}, LX/1CAs;->LIZ(LX/1CAs;ZZLjava/lang/String;JJLjava/lang/String;ZI)V

    return-void
.end method
