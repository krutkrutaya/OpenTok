.class public LY/AObjectS10S1100100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zRQ;JLjava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AObjectS10S1100100_27_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS10S1100100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/AObjectS10S1100100_27_I1;->j2:J

    iput-object p4, v0, LY/AObjectS10S1100100_27_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS10S1100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    iget-object v6, p0, LY/AObjectS10S1100100_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0zRQ;

    iget-wide v3, p0, LY/AObjectS10S1100100_27_I1;->j2:J

    iget-object v5, p0, LY/AObjectS10S1100100_27_I1;->s0:Ljava/lang/String;

    check-cast v13, LX/0t70;

    invoke-virtual {v6}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0zRQ;->LJIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v7

    const/4 v8, 0x0

    const/16 p0, 0x1f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS10S1100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS10S1100100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zRQ;

    iget-wide v5, p0, LY/AObjectS10S1100100_27_I1;->j2:J

    iget-object v4, p0, LY/AObjectS10S1100100_27_I1;->s0:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, LX/0zRQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v7, v2, LX/0zRQ;->LJIL:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "trending"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t74;

    iget-object v0, v0, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v5

    const/4 v7, 0x0

    const/16 p1, 0x3a

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v5 .. v12}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t74;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0t74;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v0, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v1, v0, LX/0t6z;->LIZJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2, v4}, LX/0zRQ;->LJII(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/0zRQ;->LJFF()LX/0t6z;

    move-result-object v0

    iget-object v1, v0, LX/0t6z;->LIZIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 p1, 0x39

    move-object v9, v6

    move-object v10, v6

    move-object p0, v6

    invoke-static/range {v5 .. v12}, LX/0t6z;->LIZ(LX/0t6z;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;LX/0t70;I)LX/0t6z;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS10S1100100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS10S1100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS10S1100100_27_I1;->invoke$0(LY/AObjectS10S1100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS10S1100100_27_I1;

    invoke-static {v0, p1}, LY/AObjectS10S1100100_27_I1;->invoke$1(LY/AObjectS10S1100100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
