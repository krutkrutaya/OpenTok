.class public final LX/09cT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/07sX<",
        "LX/09dK;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/07wB;",
        "+",
        "LX/07wB;",
        ">;",
        "LX/07wB;",
        "LX/07wB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/07sX;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, LX/07wB;

    instance-of v0, p3, LX/07wJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/07wE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07wE;->getType()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    invoke-interface {p1}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dK;

    iget-object v7, v0, LX/09dK;->LIZIZ:LX/09dH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v1, "fcp_execute_exchange_action"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0CEt;

    invoke-direct {v0, v9, v10, v7, v8}, LX/0CEt;-><init>(JLX/09dH;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0C4z;->LIZIZ:LX/0C4z;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/09dH;->LIZLLL:Ljava/lang/String;

    :cond_1
    sub-long v0, v5, v9

    invoke-virtual {v2, v4, v0, v1}, LX/0C4z;->LJII(Ljava/lang/String;J)V

    new-instance v4, LX/0CF5;

    invoke-direct/range {v4 .. v10}, LX/0CF5;-><init>(JLX/09dH;Ljava/lang/String;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_2
    return-object v3

    :cond_3
    move-object v8, v4

    goto :goto_0
.end method
