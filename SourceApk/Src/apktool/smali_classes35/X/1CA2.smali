.class public final synthetic LX/1CA2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "LX/1C9G;",
        "LX/1C8p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/1CA5;

    const-string v4, "onAttemptEvent"

    const-string v5, "onAttemptEvent(JLcom/tiktok/kmp/live/clotho/engine/model/ClothoSessionState;Lcom/tiktok/kmp/live/clotho/engine/model/ClothoEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v9, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v9, LX/1C9G;

    check-cast v0, LX/1C8p;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1CA5;

    iget-object v1, v2, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v8, v9, LX/1C9G;->LIZ:LX/1C9I;

    iget-boolean v3, v1, LX/1CA6;->LJIIJJI:Z

    if-nez v3, :cond_0

    instance-of v3, v0, LX/1CA0;

    if-eqz v3, :cond_1

    move-object v7, v0

    check-cast v7, LX/1CA0;

    iget-wide v3, v7, LX/1CA0;->LIZJ:J

    iget-object v5, v7, LX/1CA0;->LIZIZ:LX/1C9P;

    invoke-virtual {v1, v3, v4, v5}, LX/1CA6;->LJIIIIZZ(JLX/1C9P;)J

    move-result-wide v3

    iget-object v6, v7, LX/1CA0;->LIZ:LX/1C9P;

    iget-object v5, v7, LX/1CA0;->LIZIZ:LX/1C9P;

    new-instance v10, LX/1CA0;

    invoke-direct {v10, v6, v5, v3, v4}, LX/1CA0;-><init>(LX/1C9P;LX/1C9P;J)V

    :goto_0
    iget-object v1, v1, LX/1CA6;->LJIIIIZZ:LX/049E;

    invoke-virtual {v1, v10}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v1, v0, v9}, LX/1CAD;->LJ(LX/1C8p;LX/1C9G;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v3, v0, LX/1CA1;

    if-eqz v3, :cond_2

    move-object v7, v0

    check-cast v7, LX/1CA1;

    iget-wide v5, v7, LX/1CA1;->LIZ:J

    iget-wide v3, v7, LX/1CA1;->LIZIZ:J

    move-wide v13, v3

    move-object v15, v8

    move-wide v11, v5

    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, LX/1CA6;->LJIIIZ(JJLX/1C9I;)J

    move-result-wide v11

    iget-wide v13, v7, LX/1CA1;->LIZIZ:J

    iget-boolean v15, v7, LX/1CA1;->LIZJ:Z

    new-instance v10, LX/1CA1;

    invoke-direct/range {v10 .. v15}, LX/1CA1;-><init>(JJZ)V

    goto :goto_0

    :cond_2
    instance-of v3, v0, LX/1CA3;

    if-eqz v3, :cond_5

    new-instance v10, LX/1C9W;

    if-eqz v8, :cond_3

    iget-object v11, v8, LX/1C9I;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    move-object v3, v0

    check-cast v3, LX/1CA3;

    iget-wide v12, v3, LX/1CA3;->LIZIZ:J

    iget-wide v14, v3, LX/1CA3;->LIZ:J

    invoke-direct/range {v10 .. v15}, LX/1C9W;-><init>(Ljava/lang/String;JJ)V

    iget-object v4, v1, LX/1CA6;->LJIILL:LX/1C9W;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iput-object v10, v1, LX/1CA6;->LJIILL:LX/1C9W;

    iget-wide v6, v3, LX/1CA3;->LIZ:J

    iget-wide v4, v3, LX/1CA3;->LIZIZ:J

    move-wide v13, v4

    move-object v15, v8

    move-wide v11, v6

    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, LX/1CA6;->LJIIIZ(JJLX/1C9I;)J

    move-result-wide v11

    iget-wide v13, v3, LX/1CA3;->LIZIZ:J

    iget-wide v15, v3, LX/1CA3;->LIZJ:J

    iget-object v3, v3, LX/1CA3;->LIZLLL:LX/1C92;

    new-instance v10, LX/1CA3;

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/1CA3;-><init>(JJJLX/1C92;)V

    goto :goto_0

    :cond_5
    move-object v10, v0

    goto :goto_0
.end method
