.class public final LX/1Ici;
.super Ljava/util/concurrent/RecursiveTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/RecursiveTask<",
        "LX/0BEX;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/09dH;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final node:LX/0B9Q;


# direct methods
.method public constructor <init>(LX/09dH;LX/0B9Q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dH;",
            "LX/0B9Q;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/RecursiveTask;-><init>()V

    iput-object p1, p0, LX/1Ici;->LL:LX/09dH;

    iput-object p2, p0, LX/1Ici;->node:LX/0B9Q;

    iput-object p3, p0, LX/1Ici;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public compute()Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1Ici;->node:LX/0B9Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9M;->LIZIZ()I

    move-result v6

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4eb

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Ici;I)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, LX/07k3;->element:J

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v14, v13, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/07k3;LX/1Ici;I)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    iget-object v3, v13, LX/1Ici;->LL:LX/09dH;

    iget-object v1, v13, LX/1Ici;->node:LX/0B9Q;

    iget-object v5, v13, LX/1Ici;->LLJJIJI:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x76

    invoke-direct {v2, v3, v5, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/09dH;Ljava/util/List;I)V

    invoke-virtual {v1, v2}, LX/0B9M;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/RecursiveTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ForkJoinTask;

    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->join()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "not_changed"

    iput-object v0, v1, LX/0B9Q;->LJ:Ljava/lang/String;

    iget-object v7, v1, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-static {v0, v2}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BEX;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v7, :cond_c

    const/16 v12, 0x19

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/0BEX;->LIZ(LX/0BEX;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0BEX;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0B9Q;->LJFF:LX/0BEX;

    :cond_9
    iget-object v1, v1, LX/0B9Q;->LJFF:LX/0BEX;

    if-eqz v1, :cond_a

    sget-object v0, LX/0CGH;->LIZ:LX/0CGH;

    iput-object v0, v1, LX/0BEX;->LJ:LX/0B37;

    move-object v8, v1

    :cond_a
    if-lez v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v14, v13, v8, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/07k3;LX/1Ici;LX/0BEX;I)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v10, Lkotlin/jvm/internal/AwS42S0200100_35_I1;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS42S0200100_35_I1;-><init>(JLX/1Ici;LX/07k3;I)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_b
    return-object v8

    :cond_c
    move-object v0, v8

    goto :goto_3
.end method
