.class public final LX/1FSH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0bq4;

.field public final LIZJ:LX/1FSj;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1FKl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1FKs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1FSK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1FKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03gj;

.field public volatile LJIIIZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;LX/0bq4;LX/1FSj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FSH;->LIZ:LX/033M;

    iput-object p2, p0, LX/1FSH;->LIZIZ:LX/0bq4;

    iput-object p3, p0, LX/1FSH;->LIZJ:LX/1FSj;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1FSH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1FSH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1FSH;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1FSH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1FSH;->LJIIIIZZ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FKl;LX/1FKs;LX/1FSM;J)V
    .locals 7

    iget-object v2, p1, LX/1FKl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FSH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v5, p4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1FSH;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v1, :cond_0

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/1FSj;->LJI(Ljava/lang/String;LX/1FKs;LX/1FSM;J)V

    :cond_0
    invoke-static {v2, v3}, LX/1FSE;->LIZ(Ljava/lang/String;LX/1FKs;)V

    return-void
.end method

.method public final LIZIZ(LX/1FKl;LX/0bkj;)V
    .locals 20

    move-object/from16 v15, p1

    iget-object v9, v15, LX/1FKl;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1FSH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FKq;

    if-nez v3, :cond_0

    sget-object v3, LX/1FKq;->NORMAL:LX/1FKq;

    :cond_0
    new-instance v2, LX/0bkt;

    iget-object v0, v14, LX/1FSH;->LIZIZ:LX/0bq4;

    invoke-direct {v2, v0}, LX/0bkt;-><init>(LX/0bq4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v15, v2, v0, v1, v3}, LX/1FKm;->LIZ(LX/1FKl;Lkotlin/jvm/functions/Function1;JLX/1FKq;)LX/1FKs;

    move-result-object v10

    iget-object v1, v14, LX/1FSH;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/1FKs;->LIZLLL:LX/1FKq;

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1FSH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FKs;

    iget-object v8, v14, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_3

    iget-object v11, v4, LX/1FKs;->LJ:LX/1FKq;

    :goto_0
    invoke-virtual/range {v8 .. v13}, LX/1FSj;->LJ(Ljava/lang/String;LX/1FKs;LX/1FKq;J)V

    :cond_1
    if-nez v4, :cond_4

    iget-object v9, v15, LX/1FKl;->LIZ:Ljava/lang/String;

    iget-object v0, v14, LX/1FSH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, LX/1FSH;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v14, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v8, :cond_2

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/1FSj;->LJI(Ljava/lang/String;LX/1FKs;LX/1FSM;J)V

    :cond_2
    invoke-static {v9, v10}, LX/1FSE;->LIZ(Ljava/lang/String;LX/1FKs;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1FKs;->LJ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v10, LX/1FKs;->LJ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne v7, v1, :cond_6

    iget-object v0, v14, LX/1FSH;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FSK;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1FSK;->LIZ:LX/1FSJ;

    sget-object v0, LX/1FSJ;->LL:LX/1FSJ;

    if-eq v1, v0, :cond_5

    iget-object v1, v14, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1FSj;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v9}, LX/1FSj;->LIZ(Ljava/lang/String;)LX/1FSk;

    move-result-object v1

    iget v0, v1, LX/1FSk;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1FSk;->LJIIJJI:I

    :cond_5
    iget-object v0, v14, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/1FSE;->LIZ(Ljava/lang/String;LX/1FKs;)V

    return-void

    :cond_6
    if-le v7, v1, :cond_7

    const/4 v5, 0x1

    iget-object v0, v10, LX/1FKs;->LJFF:LX/1FKp;

    iget-object v1, v0, LX/1FKp;->LIZ:LX/1FKq;

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v4, LX/1FKs;->LJ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_8

    iget-object v0, v10, LX/1FKs;->LJFF:LX/1FKp;

    iget-object v0, v0, LX/1FKp;->LIZ:LX/1FKq;

    invoke-static {v10, v0}, LX/1FKs;->LIZ(LX/1FKs;LX/1FKq;)LX/1FKs;

    move-result-object v16

    new-instance v1, LX/1FSM;

    iget v0, v15, LX/1FKl;->LJI:I

    invoke-direct {v1, v6, v0, v3, v6}, LX/1FSM;-><init>(ZIIZ)V

    move-object/from16 v17, v1

    move-wide/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/1FSH;->LIZ(LX/1FKl;LX/1FKs;LX/1FSM;J)V

    return-void

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-object v0, v14, LX/1FSH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, LX/1FSK;

    invoke-direct {v2}, LX/1FSK;-><init>()V

    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    check-cast v2, LX/1FSK;

    if-eqz v5, :cond_f

    sget-object v8, LX/1FSJ;->LLJJIJI:LX/1FSJ;

    :goto_1
    iget-object v1, v2, LX/1FSK;->LIZ:LX/1FSJ;

    sget-object v0, LX/1FSJ;->LL:LX/1FSJ;

    if-eq v1, v0, :cond_a

    if-eq v1, v8, :cond_a

    iget-object v1, v14, LX/1FSH;->LIZJ:LX/1FSj;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/1FSj;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9}, LX/1FSj;->LIZ(Ljava/lang/String;)LX/1FSk;

    move-result-object v1

    iget v0, v1, LX/1FSk;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1FSk;->LJIIJJI:I

    :cond_a
    move-object/from16 v0, p2

    instance-of v1, v0, LX/0bkf;

    iget-object v0, v2, LX/1FSK;->LIZ:LX/1FSJ;

    if-eq v0, v8, :cond_d

    iput-object v8, v2, LX/1FSK;->LIZ:LX/1FSJ;

    iput v6, v2, LX/1FSK;->LIZIZ:I

    iput v7, v2, LX/1FSK;->LIZJ:I

    :cond_b
    :goto_2
    if-eqz v5, :cond_c

    iget v6, v15, LX/1FKl;->LJI:I

    :goto_3
    iget v0, v2, LX/1FSK;->LIZIZ:I

    if-lt v0, v6, :cond_10

    iget v4, v2, LX/1FSK;->LIZJ:I

    invoke-static {}, LX/1FKq;->values()[LX/1FKq;

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v10, v0}, LX/1FKs;->LIZ(LX/1FKs;LX/1FKq;)LX/1FKs;

    move-result-object v16

    new-instance v1, LX/1FSM;

    iget v0, v2, LX/1FSK;->LIZIZ:I

    invoke-direct {v1, v5, v6, v0, v3}, LX/1FSM;-><init>(ZIIZ)V

    move-object/from16 v17, v1

    move-wide/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/1FSH;->LIZ(LX/1FKl;LX/1FKs;LX/1FSM;J)V

    return-void

    :cond_c
    iget v6, v15, LX/1FKl;->LJII:I

    goto :goto_3

    :cond_d
    sget-object v0, LX/1FSJ;->LLJJIJI:LX/1FSJ;

    if-ne v8, v0, :cond_e

    iget v0, v2, LX/1FSK;->LIZJ:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    iput v0, v2, LX/1FSK;->LIZJ:I

    if-eqz v1, :cond_b

    iget v0, v2, LX/1FSK;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1FSK;->LIZIZ:I

    goto :goto_2

    :cond_e
    iget v0, v2, LX/1FSK;->LIZJ:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_4

    :cond_f
    sget-object v8, LX/1FSJ;->LLJJIJIIJIL:LX/1FSJ;

    goto :goto_1

    :cond_10
    iget-object v0, v4, LX/1FKs;->LJ:LX/1FKq;

    invoke-static {v10, v0}, LX/1FKs;->LIZ(LX/1FKs;LX/1FKq;)LX/1FKs;

    move-result-object v0

    invoke-static {v9, v0}, LX/1FSE;->LIZ(Ljava/lang/String;LX/1FKs;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v1, p0, LX/1FSH;->LJIIIIZZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1FSH;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1FSH;->LIZJ:LX/1FSj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1FSH;->LIZ:LX/033M;

    new-instance v2, LX/0bkg;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v5, v1}, LX/0bkg;-><init>(LX/1FSj;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
