.class public LY/AfS1S0500100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08c8;LX/0kwq;LX/0kz8;Ljava/util/concurrent/atomic/AtomicInteger;JI)V
    .locals 1

    iput p8, p0, LY/AfS1S0500100_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS1S0500100_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS1S0500100_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS1S0500100_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS1S0500100_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS1S0500100_21_I1;->l4:Ljava/lang/Object;

    iput-wide p6, v0, LY/AfS1S0500100_21_I1;->j5:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0500100_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "PollOrderStatusAction@b696.execute$1$disposable$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS1S0500100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS1S0500100_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v2, p0, LY/AfS1S0500100_21_I1;->j5:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "poll_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "poll_duration_ms"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poll_timed_out"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/AfS1S0500100_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    new-instance v5, LX/0kwr;

    iget-object v0, p0, LY/AfS1S0500100_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kwq;

    iget-object v6, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS1S0500100_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0kz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "poll_confirmation"

    sget-object v9, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    sget-object v10, LX/0kyO;->SUCCEEDED:LX/0kyO;

    invoke-direct/range {v5 .. v11}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    invoke-interface {v1, v5}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS1S0500100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS1S0500100_21_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    const-string v7, "PollOrderStatusAction@b696.execute$1$disposable$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Throwable;

    instance-of v4, v14, Ljava/util/NoSuchElementException;

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AfS1S0500100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, LY/AfS1S0500100_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-wide v2, v6, LY/AfS1S0500100_21_I1;->j5:J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "poll_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "poll_duration_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poll_timed_out"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LY/AfS1S0500100_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/08c6;

    new-instance v3, LX/0kwr;

    iget-object v0, v6, LY/AfS1S0500100_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kwq;

    iget-object v2, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LY/AfS1S0500100_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0kz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "poll_confirmation"

    sget-object v18, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    sget-object v19, LX/0kyO;->FAILED:LX/0kyO;

    new-instance v8, LX/0kwD;

    const/4 v9, 0x0

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, "polling exhausted"

    :cond_0
    const/4 v12, 0x0

    const/16 v16, 0xbc

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    invoke-interface {v4, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, v6, LY/AfS1S0500100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0500100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0500100_21_I1;

    invoke-static {v0, p1}, LY/AfS1S0500100_21_I1;->accept$0(LY/AfS1S0500100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0500100_21_I1;

    invoke-static {v0, p1}, LY/AfS1S0500100_21_I1;->accept$1(LY/AfS1S0500100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
