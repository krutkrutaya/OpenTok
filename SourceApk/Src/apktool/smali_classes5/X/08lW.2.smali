.class public final LX/08lW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0B3i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;


# direct methods
.method public constructor <init>(LX/08lT;)V
    .locals 1

    iput-object p1, p0, LX/08lW;->LL:LX/08lT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0B3i;

    iget-object v1, p1, LX/0B3i;->LIZIZ:LX/0B37;

    instance-of v0, v1, LX/0B39;

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/08lW;->LL:LX/08lT;

    iget-object v4, v5, LX/08lT;->LLJJJIL:LX/09dQ;

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, LX/0B5n;

    invoke-direct {v0, v10, v11, v5}, LX/0B5n;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const-string v2, "fcp_modify_node_action"

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v2, p1}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, LX/0BCQ;

    invoke-direct {v0, v6, v7, v5}, LX/0BCQ;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "fcp_modify_tree_action"

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v2, v3}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0BCi;

    invoke-direct/range {v2 .. v7}, LX/0BCi;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v6, LX/0BD8;

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0BD8;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_2
    iget-object v5, p0, LX/08lW;->LL:LX/08lT;

    iget-object v4, v5, LX/08lT;->LLJJJIL:LX/09dQ;

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, LX/0BDC;

    invoke-direct {v0, v6, v7, v5}, LX/0BDC;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v3, "FcpRootContainer$doExecuteFcpPolicy$3:call"

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const-string v2, "fcp_execute_policy_action"

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v2, p1}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0BFW;

    invoke-direct/range {v2 .. v7}, LX/0BFW;-><init>(JLX/08lT;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v4, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v2, p1}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v2, v3}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v2, p1}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0CGH;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/08lW;->LL:LX/08lT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0m4H;

    invoke-direct {v0, v1, v2, v3}, LX/0m4H;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v1, v3, LX/08lT;->LLJJJIL:LX/09dQ;

    if-eqz v1, :cond_9

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    const-string v2, "fcp_recover_policy_action"

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/09dQ;->LIZIZ:LX/07sX;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0B5M;

    invoke-direct {v0, v2, p1}, LX/0B5M;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0m4K;

    invoke-direct {v0, v1, v2, v3}, LX/0m4K;-><init>(JLX/08lT;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/09dQ;->LIZ:LX/1aJ8;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/1Icx;

    invoke-direct {v0, v2, p1}, LX/1Icx;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
