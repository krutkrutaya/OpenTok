.class public final LX/0kz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0kwq;

.field public final synthetic LIZIZ:LX/0kz8;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kwq;LX/0kz8;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kz8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kz9;->LIZ:LX/0kwq;

    iput-object p2, p0, LX/0kz9;->LIZIZ:LX/0kz8;

    iput-object p3, p0, LX/0kz9;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    const-string v9, "PollOrderStatusAction@b696.execute$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0kwr;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0kz9;->LIZ:LX/0kwq;

    iget-object v3, v1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0kz9;->LIZIZ:LX/0kz8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "poll_confirmation"

    sget-object v20, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    sget-object v7, LX/0kyO;->STARTED:LX/0kyO;

    iget-object v8, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    move-object/from16 v6, v20

    invoke-direct/range {v2 .. v8}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    const-string v2, "mode"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    const/4 v6, 0x1

    iget-object v3, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    const-string v2, "contract_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_2
    const-string v5, ""

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v4, LX/0kwr;

    iget-object v2, v0, LX/0kz9;->LIZ:LX/0kwq;

    iget-object v3, v2, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0kz9;->LIZIZ:LX/0kz8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, "poll_confirmation"

    sget-object v21, LX/0kyO;->FAILED:LX/0kyO;

    iget-object v5, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    new-instance v10, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "missing poll identifier"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v17, "client"

    const/16 v18, 0x7c

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v18}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    invoke-interface {v1, v4}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    iget-object v3, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    const-string v2, "order_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    const-string v2, "iap_tracking_data"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_7

    check-cast v4, Ljava/util/Map;

    :goto_3
    iget-object v3, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    const-string v2, "jsb_received_ms"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_6

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    :cond_6
    invoke-static {v4, v8}, LX/0kuS;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)LX/0l0C;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v2, 0x28

    invoke-static {v7, v2}, LX/03D3;->LJJLIIIJLLLLLLLZ(II)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0kzJ;

    invoke-direct {v2, v15, v6, v5, v4}, LX/0kzJ;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ZLjava/lang/String;LX/0l0C;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJIJJLI(LX/03CB;)LX/1SOo;

    move-result-object v3

    sget-object v2, LX/0kzA;->LL:LX/0kzA;

    invoke-virtual {v3, v2}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    new-instance v2, LX/1SNM;

    invoke-direct {v2, v3}, LX/1SNM;-><init>(LX/03D1;)V

    new-instance v10, LY/AfS1S0500100_21_I1;

    iget-object v11, v0, LX/0kz9;->LIZJ:Ljava/util/Map;

    iget-object v13, v0, LX/0kz9;->LIZ:LX/0kwq;

    iget-object v14, v0, LX/0kz9;->LIZIZ:LX/0kz8;

    move-object v12, v1

    check-cast v12, LX/08c8;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, LY/AfS1S0500100_21_I1;-><init>(Ljava/util/Map;LX/08c8;LX/0kwq;LX/0kz8;Ljava/util/concurrent/atomic/AtomicInteger;JI)V

    new-instance v0, LY/AfS1S0500100_21_I1;

    const/16 v26, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-wide/from16 v24, v16

    invoke-direct/range {v18 .. v26}, LY/AfS1S0500100_21_I1;-><init>(Ljava/util/Map;LX/08c8;LX/0kwq;LX/0kz8;Ljava/util/concurrent/atomic/AtomicInteger;JI)V

    invoke-virtual {v2, v10, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v0, LX/0kzB;

    check-cast v2, LX/08vy;

    invoke-direct {v0, v2}, LX/0kzB;-><init>(LX/08vy;)V

    invoke-interface {v1, v0}, LX/08c6;->setCancellable(LX/0IHp;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v4, v8

    goto :goto_3
.end method
