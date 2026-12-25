.class public final LX/0ug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uJV;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0CMg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0FqC;


# direct methods
.method public constructor <init>(LX/0ug3;LX/0FqC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;
    .locals 3

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationKvManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, p1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    const-string v5, "batchGetString"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_0
    const/4 v2, 0x0

    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMg;

    invoke-interface {v0, p1, p2}, LX/0CMd;->LLJJJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v5, v0}, LX/0ug2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    :cond_1
    if-eqz v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_2
    return-object v4

    :catchall_1
    move-exception v4

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    throw v4
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0ug4;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    const-string v5, "upsert"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_0
    const/4 v3, 0x0

    const/16 v8, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMg;

    iget-object v0, p3, LX/0ug4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0}, LX/0CMd;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v2, LX/0uYS;

    if-eqz v0, :cond_1

    check-cast v2, LX/0uYS;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v7

    goto :goto_4

    :cond_1
    invoke-static {v5, v2}, LX/0ug2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v2

    goto :goto_3

    :cond_2
    :goto_4
    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v9

    int-to-long v3, v8

    div-long/2addr v1, v3

    const/4 v0, 0x1

    invoke-interface {v6, v1, v2, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    return-object v7

    :catchall_1
    move-exception v4

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    int-to-long v0, v8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_4
    throw v4
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    const-string v5, "upsert"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_0
    const/4 v3, 0x0

    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v10, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CMg;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ug5;

    instance-of v0, v1, LX/0ug4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ug4;

    iget-object v0, v1, LX/0ug4;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-interface {v8, p1, v4}, LX/0CMd;->LLLIZZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v2, LX/0uYS;

    if-eqz v0, :cond_3

    check-cast v2, LX/0uYS;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_5

    :cond_3
    invoke-static {v5, v2}, LX/0ug2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v2

    goto :goto_4

    :cond_4
    :goto_5
    if-eqz v6, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_5
    return-object v4

    :catchall_1
    move-exception v4

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    throw v4
.end method

.method public final LIZLLL(Ljava/util/Map;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    const-string v5, "batchUpsertMultiple"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v12, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CMg;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ug5;

    instance-of v0, v1, LX/0ug4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ug4;

    iget-object v0, v1, LX/0ug4;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-interface {v10, v9}, LX/0CMd;->LJLZ(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    instance-of v0, v2, LX/0uYS;

    if-eqz v0, :cond_4

    check-cast v2, LX/0uYS;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_6

    :cond_4
    invoke-static {v5, v2}, LX/0ug2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v2

    goto :goto_5

    :cond_5
    :goto_6
    if-eqz v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_6
    return-object v4

    :catchall_1
    move-exception v4

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_7
    throw v4
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0ug2;->LIZIZ:LX/0FqC;

    const-string v5, "getString"

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_0
    const/16 v7, 0x3e8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0ug2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMg;

    invoke-interface {v0, p1, p2}, LX/0CMg;->LLF(Ljava/lang/String;Ljava/lang/String;)LX/0HU4;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v5, v1}, LX/0ug2;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    :cond_1
    if-eqz v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_2
    return-object v4

    :catchall_1
    move-exception v4

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    int-to-long v0, v7

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v5, v0}, LX/0FqC;->LIZ(JLjava/lang/String;Z)V

    :cond_3
    throw v4
.end method
