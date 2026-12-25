.class public final LX/0kyL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ktf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Env;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:J

.field public LJI:J


# direct methods
.method public constructor <init>(JJLjava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0kyL;->LIZ:Ljava/util/Map;

    iput-wide p1, p0, LX/0kyL;->LIZIZ:J

    iput-wide p3, p0, LX/0kyL;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0kyL;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0kyL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V
    .locals 21

    sget-object v0, LX/0kyQ;->SUCCESS:LX/0kyQ;

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v1, p2

    move-object/from16 v16, p1

    move-object/from16 v15, p0

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0kyS;->LIZ:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v17, "success"

    invoke-virtual/range {v15 .. v20}, LX/0kyL;->LIZIZ(LX/0kyR;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v15, LX/0kyL;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v15, LX/0kyL;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v15, LX/0kyL;->LJFF:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const-string v3, "payment"

    const-string v4, "success"

    sub-long/2addr v5, v1

    const-string v7, "native"

    const/4 v8, 0x0

    const-string v9, "mp_pay"

    iget-object v13, v15, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v14, 0x3d0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    const-string v0, "payment"

    const-string v1, "native"

    const/4 v2, 0x0

    const-string v3, "polling_confirmation"

    iget-object v4, v15, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v0

    iput-wide v0, v15, LX/0kyL;->LJI:J

    return-void

    :cond_3
    iget-object v0, v15, LX/0kyL;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v15, LX/0kyL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v2, "payment"

    const-string v3, "success"

    iget-wide v0, v15, LX/0kyL;->LIZJ:J

    sub-long/2addr v4, v0

    const-string v6, "native"

    const/4 v7, 0x0

    const-string v8, "create_order"

    iget-object v12, v15, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v13, 0x3d0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v13}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "payment"

    const-string v2, "native"

    const-string v4, "mp_pay"

    iget-object v0, v15, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v6, 0x14

    move-object v3, v7

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v0

    iput-wide v0, v15, LX/0kyL;->LJFF:J

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/0kyQ;->CANCELLED:LX/0kyQ;

    if-ne v1, v0, :cond_6

    const-string v17, "cancel"

    :goto_0
    invoke-virtual/range {v15 .. v20}, LX/0kyL;->LIZIZ(LX/0kyR;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    return-void

    :cond_6
    const-string v17, "fail"

    goto :goto_0
.end method

.method public final LIZIZ(LX/0kyR;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0kyL;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const-string v0, "fail"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    if-eqz p5, :cond_1

    sget-object v1, LX/0kyS;->LIZIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v14, "server"

    goto :goto_0

    :cond_2
    move-object v14, v10

    goto :goto_0

    :cond_3
    const-string v14, "client"

    :goto_0
    sget-object v1, LX/0kyS;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    move-object/from16 v13, p4

    if-eq v1, v4, :cond_a

    const-wide/16 v7, 0x0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const-string v5, "payment"

    iget-wide v0, v2, LX/0kyL;->LJI:J

    cmp-long v3, v0, v7

    if-lez v3, :cond_4

    sub-long v7, v19, v0

    :cond_4
    const-string v9, "native"

    const-string v11, "polling_confirmation"

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v15, v2, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v16, 0x50

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_2
    const-string v17, "payment"

    iget-wide v0, v2, LX/0kyL;->LIZIZ:J

    sub-long v19, v19, v0

    const-string v21, "native"

    const-string v23, "pay_completed"

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_3
    iget-object v0, v2, LX/0kyL;->LIZ:Ljava/util/Map;

    move-object/from16 v18, v6

    move-object/from16 v22, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move/from16 v28, v16

    invoke-static/range {v17 .. v28}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    move-object/from16 v24, v10

    goto :goto_3

    :cond_6
    move-object v12, v10

    goto :goto_1

    :cond_7
    const-string v5, "payment"

    iget-wide v0, v2, LX/0kyL;->LJFF:J

    cmp-long v3, v0, v7

    if-lez v3, :cond_8

    sub-long v7, v19, v0

    :cond_8
    const-string v9, "native"

    const-string v11, "mp_pay"

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v15, v2, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v16, 0x50

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_9
    move-object v12, v10

    goto :goto_4

    :cond_a
    const-string v5, "payment"

    iget-wide v0, v2, LX/0kyL;->LIZJ:J

    sub-long v7, v19, v0

    const-string v9, "native"

    const-string v11, "create_order"

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v15, v2, LX/0kyL;->LIZ:Ljava/util/Map;

    const/16 v16, 0x50

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_b
    move-object v12, v10

    goto :goto_5

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
