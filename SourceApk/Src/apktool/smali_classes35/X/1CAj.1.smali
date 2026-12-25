.class public final synthetic LX/1CAj;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0t5z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1CAD;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1CAg;

    const-string v4, "onPanelAction"

    const-string v5, "onPanelAction(Lcom/tiktok/kmp/live/clotho/business/ui/ClothoPanelAction;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0t5z;

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/1CAg;

    iget-object v3, v6, LX/1CAg;->LJIILJJIL:LX/1CBB;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v2, p1, LX/0t65;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t5y;

    instance-of v0, v1, LX/0t6c;

    if-eqz v0, :cond_2

    check-cast v1, LX/0t6c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v8

    :goto_0
    move-object v9, p1

    check-cast v9, LX/0t65;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0nLn;

    iget-object v5, v9, LX/0t65;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v9, LX/0t65;->LIZ:J

    invoke-direct {v7, v0, v1, v5}, LX/0nLn;-><init>(JLjava/lang/Long;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0t65;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-object v0, v0, LX/1CAf;->LJIIJ:LX/1C9G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CAX;->LIZ(LX/1C9I;)LX/0nLn;

    move-result-object v8

    :goto_1
    new-instance v7, LX/0nLn;

    iget-object v5, v9, LX/0t65;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v9, LX/0t65;->LIZ:J

    invoke-direct {v7, v0, v1, v5}, LX/0nLn;-><init>(JLjava/lang/Long;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0

    :cond_3
    instance-of v5, p1, LX/0t61;

    if-nez v5, :cond_8

    iget-object v7, v6, LX/1CAg;->LJIIJJI:LX/1AZ4;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "join:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, LX/0t65;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0nLn;

    iget-object v8, v0, LX/0t65;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, v0, LX/0t65;->LIZ:J

    invoke-direct {v9, v0, v1, v8}, LX/0nLn;-><init>(JLjava/lang/Long;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, LX/1AZ4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0t62;

    if-eqz v0, :cond_5

    const-string v0, "decline"

    goto :goto_3

    :cond_5
    sget-object v0, LX/0t66;->LIZ:LX/0t66;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "retry"

    goto :goto_3

    :cond_6
    sget-object v0, LX/0t64;->LIZ:LX/0t64;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "close"

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0t60;

    if-eqz v0, :cond_13

    const-string v0, "onboarding"

    goto :goto_3

    :cond_8
    sget-object v7, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match panel action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0t64;->LIZ:LX/0t64;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-boolean v0, v1, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/1CAf;->LJIILIIL:Z

    if-nez v0, :cond_9

    iput-boolean v9, v1, LX/1CAf;->LJIILIIL:Z

    iget-object v0, v1, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v4, v8}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    :cond_9
    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    const-string v0, "user_cancel"

    invoke-interface {v3, v1, v0}, LX/1CBB;->LJIIL(LX/1C9c;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    if-eqz v2, :cond_c

    iget-object v0, v6, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0t5y;

    instance-of v0, v11, LX/0t6c;

    if-eqz v0, :cond_0

    check-cast v11, LX/0t6c;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0t6c;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v5}, LX/1CAf;->LIZJ()LX/1CAv;

    move-result-object v7

    const-string v8, "join"

    iget-object v0, v11, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v11, LX/0t6c;->LJII:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    iget-object v0, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v11}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v6

    iget-object v4, v11, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v11}, LX/0t6c;->LIZLLL()Z

    move-result v2

    invoke-virtual {v11}, LX/0t6c;->LIZJ()Z

    move-result v1

    iget-object v0, v0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v4, v2, v1}, LX/1CAk;->LIZJ(LX/0nLn;LX/1CAQ;ZZ)V

    :cond_b
    iget-object v2, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v11}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v1

    iget-object v0, v11, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v2, v1, v0}, LX/1CAh;->LJ(LX/0nLn;LX/1CAQ;)V

    check-cast p1, LX/0t65;

    iget-object v0, p1, LX/0t65;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0t65;->LIZ:J

    invoke-interface {v3, v0, v1}, LX/1CBB;->LIZLLL(J)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, p1, LX/0t62;

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    check-cast p1, LX/0t62;

    iget-object v4, p1, LX/0t62;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1CAf;->LJ()LX/0t6c;

    move-result-object v2

    iput-boolean v9, v0, LX/1CAf;->LJIILIIL:Z

    iget-object v1, v0, LX/1CAf;->LJIIIZ:LX/1CAh;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0t6c;->LJI:LX/1CAQ;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/1CAQ;->GUEST:LX/1CAQ;

    :cond_e
    invoke-virtual {v1, v8, v0, v2, v4}, LX/1CAh;->LIZJ(ZLX/1CAQ;LX/0t6c;Ljava/lang/String;)V

    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    const-string v0, "user_decline"

    invoke-interface {v3, v1, v0}, LX/1CBB;->LJIIL(LX/1C9c;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0t66;->LIZ:LX/0t66;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, LX/1CBB;->LJII()V

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, LX/0t60;

    const/16 v7, 0x3f

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, LX/0t60;

    iget-object v4, p1, LX/0t60;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0t60;->LIZIZ:Z

    invoke-static {v4, v0}, LX/1CAg;->LJIIL(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v4

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v7}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v1

    iget-object v0, v6, LX/1CAg;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/1CBB;->LJ(Ljava/util/Map;)V

    invoke-interface {v3}, LX/1CBB;->LJIIJ()V

    goto/16 :goto_2

    :cond_11
    if-eqz v5, :cond_14

    iget-object v5, v6, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/1CAf;->LJIILIIL:Z

    if-nez v0, :cond_12

    iput-boolean v9, v5, LX/1CAf;->LJIILIIL:Z

    iget-object v0, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v4, v8}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    :cond_12
    check-cast p1, LX/0t61;

    iget-object v4, p1, LX/0t61;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0t61;->LIZIZ:Z

    invoke-static {v4, v0}, LX/1CAg;->LJIIL(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v4

    invoke-virtual {v6}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v7}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v1

    iget-object v0, v6, LX/1CAg;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/1CBB;->LJIIJJI(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
