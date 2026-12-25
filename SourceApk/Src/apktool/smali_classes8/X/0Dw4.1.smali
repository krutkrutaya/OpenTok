.class public final LX/0Dw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Dw7;

.field public final LIZIZ:LX/0Dw7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Dw7;

    invoke-direct {v0}, LX/0Dw7;-><init>()V

    iput-object v0, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    new-instance v0, LX/0Dw7;

    invoke-direct {v0}, LX/0Dw7;-><init>()V

    iput-object v0, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z
    .locals 11

    sget-object v1, LX/0E84;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v3, v5, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    new-array v1, v1, [LX/0Dw7;

    iget-object v0, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    aput-object v0, v1, v2

    iget-object v0, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dw7;

    iget-object v0, v0, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v0, LX/0Dw6;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E7Y;

    instance-of v0, v1, LX/0E7z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E7z;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0E7z;->LIZ:LX/03Qe;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    return v2

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v8, LX/0Dw7;

    iget-object v6, v8, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v6, LX/0Dw6;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v2, LX/0Dw6;

    iget-object v1, v6, LX/0Dw6;->LIZ:Ljava/util/List;

    iget-object v0, v6, LX/0Dw6;->LIZJ:Ljava/util/List;

    invoke-direct {v2, v1, v3, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v8, LX/0Dw7;->LIZ:LX/0Dw6;

    move v2, v7

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_8
    return v5

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/util/List;LX/08Sr;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0E7Y;",
            ">;",
            "LX/08Sr;",
            "Ljava/util/List<",
            "+",
            "LX/0E7Y;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0E7Y;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0E84;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    new-instance v3, LX/0Dw6;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    new-instance v3, LX/0Dw6;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :goto_0
    iget-object v4, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    new-instance v3, LX/0Dw6;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v4, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v4, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    new-instance v3, LX/0Dw6;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iput-object v3, v4, LX/0Dw7;->LIZ:LX/0Dw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/08Sr;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sr;",
            ")",
            "Ljava/util/List<",
            "LX/0E7Y;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0E84;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Dw4;->LIZIZ:LX/0Dw7;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Dw4;->LIZ:LX/0Dw7;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Dw7;->LIZ:LX/0Dw6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Dw6;->LIZLLL:Ljava/util/List;

    :cond_2
    return-object v1
.end method
