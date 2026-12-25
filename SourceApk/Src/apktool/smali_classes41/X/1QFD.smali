.class public final LX/1QFD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QFD;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1QFI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QFD;

    invoke-direct {v0}, LX/1QFD;-><init>()V

    sput-object v0, LX/1QFD;->LIZ:LX/1QFD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1QFD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x26

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p2, p1}, LX/1QFD;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, v0, p3, p4}, LX/1QFD;->LIZJ(LX/1QFJ;Ljava/lang/String;J)LX/1QFB;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, LX/1QFB;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, v4, LX/1QFB;->LIZIZ:Lp7/o;

    if-nez v3, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/010Q;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, p5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/010Q;

    new-instance v0, LX/1QFE;

    invoke-direct {v0, p0, v4, v3, p5}, LX/1QFE;-><init>(LX/1QFJ;LX/1QFB;Lp7/o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/1QFD;->LIZ:LX/1QFD;

    iget-object v0, v4, LX/1QFB;->LIZ:LX/010Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/1QFD;->LIZLLL(LX/1QFJ;LX/010Q;)V

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_7

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :cond_8
    return-void
.end method

.method public static LIZJ(LX/1QFJ;Ljava/lang/String;J)LX/1QFB;
    .locals 11

    sget-object v1, LX/1QFD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1QFJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QFI;

    if-nez v4, :cond_0

    new-instance v4, LX/1QFI;

    invoke-direct {v4}, LX/1QFI;-><init>()V

    iget-object v0, p0, LX/1QFJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QFI;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QFF;

    iget-wide v1, v3, LX/1QFF;->LIZJ:J

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QFF;

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/1QFF;->LIZJ:J

    cmp-long v0, v10, v1

    if-gtz v0, :cond_3

    new-instance v2, LX/1QFB;

    iget-object v1, v3, LX/1QFF;->LIZIZ:LX/010Q;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1QFB;-><init>(LX/010Q;Lp7/o;)V

    return-object v2

    :cond_3
    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Lp7/o;

    invoke-direct {v1}, Lp7/o;-><init>()V

    iget-object v7, v1, Lp7/o;->LIZ:LX/010Q;

    new-instance v5, LX/1QFF;

    move-wide v8, p2

    invoke-direct/range {v5 .. v11}, LX/1QFF;-><init>(Ljava/lang/String;LX/010Q;JJ)V

    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1QFB;

    invoke-direct {v0, v7, v1}, LX/1QFB;-><init>(LX/010Q;Lp7/o;)V

    return-object v0
.end method

.method public static LIZLLL(LX/1QFJ;LX/010Q;)V
    .locals 4

    sget-object v1, LX/1QFD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1QFJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1QFI;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QFF;

    iget-object v0, v1, LX/1QFF;->LIZIZ:LX/010Q;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;
    .locals 11

    new-instance v1, LX/1QFC;

    new-instance v2, LX/1Brq;

    const/4 v3, 0x0

    iget-object v4, p0, LX/1QFJ;->LIZ:Ljava/lang/String;

    move-object/from16 v10, p7

    move-object/from16 v6, p5

    move-object p0, p4

    move-wide v8, p2

    move-object/from16 v7, p6

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, LX/1Brq;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0txm;Ljava/lang/Long;JLjava/lang/Long;LX/1QFG;)V

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/1QFC;-><init>(LX/010Q;LX/1Brq;)V

    return-object v1
.end method


# virtual methods
.method public final LJ(LX/1QFJ;Ljava/util/Map;Ljava/util/List;)LX/1QFC;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/1QFD;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, LX/1QFG;->INVALID_KEY:LX/1QFG;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v12}, LX/1QFD;->LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v1, LX/1QFD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/1QFJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QFI;

    if-nez v4, :cond_1

    sget-object v9, LX/1QFG;->NO_STORE:LX/1QFG;

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move-wide v7, v12

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/1QFD;->LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QFF;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/1QFG;->EMPTY_STORE:LX/1QFG;

    :goto_0
    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move-wide v7, v12

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/1QFD;->LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;

    move-result-object v3

    return-object v3

    :cond_2
    sget-object v9, LX/1QFG;->KEY_MISMATCH:LX/1QFG;

    goto :goto_0

    :cond_3
    iget-wide v2, v0, LX/1QFF;->LIZJ:J

    cmp-long v1, v12, v2

    if-lez v1, :cond_4

    iget-object v1, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, LX/1QFF;->LIZ:Ljava/lang/String;

    sget-object v6, LX/1QFG;->EXPIRED:LX/1QFG;

    sget-object v7, LX/0txm;->NORMAL:LX/0txm;

    iget-wide v1, v0, LX/1QFF;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v0, LX/1QFF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v2, v5

    move-wide v4, v12

    invoke-static/range {v2 .. v9}, LX/1QFD;->LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v1, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v4, LX/1QFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/1QFG;->EMPTY_STORE:LX/1QFG;

    :goto_1
    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v5

    move-wide v7, v12

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v12}, LX/1QFD;->LJFF(LX/1QFJ;Ljava/lang/String;JLX/1QFG;LX/0txm;Ljava/lang/Long;Ljava/lang/Long;)LX/1QFC;

    move-result-object v3

    return-object v3

    :cond_5
    sget-object v9, LX/1QFG;->KEY_MISMATCH:LX/1QFG;

    goto :goto_1

    :cond_6
    new-instance v3, LX/1QFC;

    iget-object v2, v0, LX/1QFF;->LIZIZ:LX/010Q;

    new-instance v6, LX/1Brq;

    const/4 v7, 0x1

    iget-object v8, v5, LX/1QFJ;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1QFF;->LIZ:Ljava/lang/String;

    sget-object v10, LX/0txm;->NORMAL:LX/0txm;

    iget-wide v4, v0, LX/1QFF;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v0, LX/1QFF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, LX/1Brq;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0txm;Ljava/lang/Long;JLjava/lang/Long;LX/1QFG;)V

    invoke-direct {v3, v2, v6}, LX/1QFC;-><init>(LX/010Q;LX/1Brq;)V

    return-object v3
.end method
