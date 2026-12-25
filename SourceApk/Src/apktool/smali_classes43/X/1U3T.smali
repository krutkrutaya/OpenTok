.class public final LX/1U3T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U3V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;
    .locals 12

    const-string v6, "<"

    const-string v9, ""

    invoke-static {p0, v6, v9}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1U3U;->LIZIZ:LX/06fP;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06fP;->LIZLLL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v9

    :cond_2
    iget-object v2, v1, Lkotlin/reflect/KTypeProjection;->LIZIZ:LX/06fP;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06fP;->LJII()LX/038n;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_3

    check-cast v1, LX/039i;

    if-eqz v1, :cond_3

    new-instance v0, LX/1U3U;

    invoke-direct {v0, v1, v2}, LX/1U3U;-><init>(LX/039i;LX/06fP;)V

    invoke-static {v3, v0}, LX/1U3T;->LIZ(Ljava/lang/String;LX/1U3U;)LX/1U3V;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    move-object v1, v11

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_6
    invoke-static {v7}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v0, p1, LX/1U3U;->LIZIZ:LX/06fP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06fP;->LJ()Z

    move-result v5

    :cond_9
    new-instance v1, LX/1U3V;

    invoke-static {p0, v6, p0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1, v5}, LX/1U3V;-><init>(Ljava/lang/String;Ljava/util/List;LX/1U3U;Z)V

    return-object v1
.end method
