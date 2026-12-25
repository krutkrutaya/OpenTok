.class public final LX/0le3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;
    .locals 1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, LX/0l0R;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0l0R;-><init>(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;)LX/0l0D;
    .locals 11

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qlB;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qlB;

    const-string v7, "server"

    const-string v4, ""

    if-eqz v0, :cond_3

    new-instance v2, LX/0l0D;

    invoke-virtual {v0}, LX/0qlB;->code()I

    move-result v1

    invoke-virtual {v0}, LX/0qlB;->message()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-direct {v2, v1, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qz5;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qz5;

    if-eqz v0, :cond_7

    new-instance v2, LX/0l0D;

    invoke-virtual {v0}, LX/0qz5;->code()I

    move-result v1

    invoke-virtual {v0}, LX/0qz5;->message()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-direct {v2, v1, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Abe;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Abe;

    if-eqz v0, :cond_b

    new-instance v2, LX/0l0D;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-direct {v2, v1, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AcU;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v2, LX/0l0D;

    invoke-virtual {v3}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-direct {v2, v1, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Chs;

    if-eqz v5, :cond_13

    new-instance v2, LX/0l0D;

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-virtual {v5}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, LX/0Chs;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_5
    invoke-direct {v2, v1, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    move-object v4, v0

    goto :goto_5

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Chr;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Chr;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/google/gson/o;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0A9p;

    if-nez v0, :cond_17

    instance-of v0, v1, Lorg/json/JSONException;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0DpO;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0le4;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0le5;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0DVx;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_17
    :goto_7
    check-cast v8, Ljava/lang/Throwable;

    if-eqz v8, :cond_18

    const/4 v9, 0x1

    :cond_18
    const-string v5, "network"

    if-nez v9, :cond_1b

    if-eqz v3, :cond_1b

    new-instance v2, LX/0l0D;

    invoke-virtual {v3}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v4, v0

    :cond_19
    invoke-direct {v2, v1, v4, v5}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1a
    const/4 v8, 0x0

    goto :goto_7

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ImL;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImL;

    if-nez v9, :cond_1f

    if-eqz v0, :cond_1f

    new-instance v2, LX/0l0D;

    invoke-virtual {v0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v4, v0

    :cond_1e
    invoke-direct {v2, v1, v4, v5}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const/4 v2, -0x1

    if-nez v9, :cond_24

    if-eqz v0, :cond_24

    new-instance v1, LX/0l0D;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, LX/0Chr;->getErrorCode()I

    move-result v2

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v4, v0

    :cond_23
    invoke-direct {v1, v2, v4, v5}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_24
    new-instance v1, LX/0l0D;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, LX/0Chr;->getErrorCode()I

    move-result v2

    :cond_25
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :goto_a
    invoke-direct {v1, v2, v4, v7}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_27
    move-object v4, v0

    goto :goto_a
.end method
