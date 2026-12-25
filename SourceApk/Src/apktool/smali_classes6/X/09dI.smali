.class public final LX/09dI;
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
.method public constructor <init>(LX/09dH;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/07sX;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, LX/07wB;

    instance-of v0, p3, LX/0B5M;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0B5M;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0B5M;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v2, "fcp_modify_node_action"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0BCM;

    invoke-direct {v0, v7, v8, v5, v6}, LX/0BCM;-><init>(JLX/07sX;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_1
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0BCX;

    invoke-direct/range {v2 .. v8}, LX/0BCX;-><init>(JLX/07sX;Ljava/lang/String;J)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_2
    return-object v1
.end method
