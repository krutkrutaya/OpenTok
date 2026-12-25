.class public final LX/1Pc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbT;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1PbA;)Z
    .locals 8

    iget-object v1, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v0, v1, LX/1Pc3;->LJJIZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-object v1, v0, LX/1Pc3;->LJJIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v0, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1PbD;

    iget-object v0, v0, LX/1PbD;->LIZ:LX/1PbC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1PbC;->LIZ:LX/1PbA;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, LX/1PbD;

    if-nez v4, :cond_5

    iget-object v0, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1PbD;

    iget-object v0, v0, LX/1PbD;->LIZ:LX/1PbC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1PbC;->LIZ:LX/1PbA;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v4, LX/1PbD;

    :cond_5
    iget-object v6, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-boolean v0, v6, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    new-instance v3, LX/1PcJ;

    iget-wide v1, v6, LX/1Pc3;->LIZIZ:J

    iget-object v0, v6, LX/1Pc3;->LIZJ:LX/11t9;

    invoke-direct {v3, v4, v1, v2, v0}, LX/1PcJ;-><init>(LX/1PbD;JLX/11t9;)V

    invoke-virtual {v6, v3}, LX/1Pc3;->LJI(LX/1PcM;)V

    iget-object v1, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1PbD;->LIZ:LX/1PbC;

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/1PbD;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/1Pc3;->LJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/1Pc4;->LIZ:LX/1Pc3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcq;

    if-nez v5, :cond_6

    iget-boolean v0, v3, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1PbD;->LIZ:LX/1PbC;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Pcq;->LL:LX/1PcO;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0, v4}, LX/1PcO;->tj(LX/1PbD;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    move-object v4, v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pd5;

    iget-object v0, v1, LX/1Pd5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1Pd5;->LIZLLL:LX/1Pd6;

    invoke-virtual {v0, p1}, LX/1Pd6;->LIZIZ(LX/1PbA;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v3

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    return v7

    :cond_f
    iget-object v0, v1, LX/1Pc3;->LJJIFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    :try_start_1
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v7, 0x1

    :cond_10
    return v7
.end method
