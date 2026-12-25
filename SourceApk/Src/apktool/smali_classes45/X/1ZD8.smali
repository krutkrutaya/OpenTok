.class public final LX/1ZD8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R::",
        "Ljava/lang/annotation/Annotation;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/1ZDF;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZDG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/internal/AwS415S0200000_43_I1;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZD8;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/1ZD8;->LIZIZ:Ljava/lang/Class;

    invoke-static {p3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZD8;->LIZJ:LX/02zH;

    new-instance v0, LX/1ZD1;

    invoke-direct {v0, p0, p4, p5}, LX/1ZD1;-><init>(LX/1ZD8;ZZ)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZD8;->LIZLLL:LX/02zH;

    invoke-static {}, LX/1ZDF;->values()[LX/1ZDF;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1ZDF;->getAnnotationClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/1ZD8;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, LX/1ZD8;->LJ:LX/1ZDF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZD8;->LJFF:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1ZCz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1ZCz<",
            "TR;>;)V"
        }
    .end annotation

    new-instance v0, LX/1ZD0;

    invoke-direct {v0, p2}, LX/1ZD0;-><init>(LX/1ZCz;)V

    invoke-virtual {p0, p1, v0}, LX/1ZD8;->LJI(Ljava/lang/Object;LX/1ZDD;)V

    return-void
.end method

.method public final LIZIZ(LX/1ZDG;Ljava/lang/Object;LX/1ZDD;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDG;",
            "Ljava/lang/Object;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZD8;->LJ:LX/1ZDF;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZDL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v5, p1, LX/1ZDG;->LJIIIIZZ:LX/1ZDE;

    :goto_0
    iget-object v0, v5, LX/1ZDE;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZDC;

    :try_start_0
    iget-object v1, v2, LX/1ZDC;->LIZ:LX/1ZDB;

    iget-object v0, v1, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1ZDC;->LIZ()Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1, p2, v0}, LX/1ZDD;->LJ(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v5, p1, LX/1ZDG;->LJII:LX/1ZDE;

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/1ZDG;->LJI:LX/1ZDE;

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1ZDE;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDC;

    iget-object v2, v0, LX/1ZDC;->LIZ:LX/1ZDB;

    invoke-virtual {v0}, LX/1ZDC;->LIZ()Ljava/lang/annotation/Annotation;

    move-result-object v1

    iget-object v0, v2, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZD8;->LIZLLL(LX/1ZDB;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/1ZDE;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZDC;

    iget-object v2, v1, LX/1ZDC;->LIZ:LX/1ZDB;

    iget-boolean v0, v2, LX/1ZDB;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/1ZDC;->LIZ()Ljava/lang/annotation/Annotation;

    move-result-object v1

    iget-object v0, v2, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZD8;->LIZJ(LX/1ZDB;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/1ZDE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDC;

    iget-object v2, v0, LX/1ZDC;->LIZ:LX/1ZDB;

    invoke-virtual {v0}, LX/1ZDC;->LIZ()Ljava/lang/annotation/Annotation;

    move-result-object v1

    iget-object v0, v2, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZD8;->LJII(LX/1ZDB;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    goto :goto_4

    :cond_7
    iget-object v0, v5, LX/1ZDE;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDC;

    iget-object v2, v0, LX/1ZDC;->LIZ:LX/1ZDB;

    invoke-virtual {v0}, LX/1ZDC;->LIZ()Ljava/lang/annotation/Annotation;

    move-result-object v1

    iget-object v0, v2, LX/1ZDB;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZD8;->LJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/1ZDE;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZDN;

    :try_start_1
    iget-object v2, v3, LX/1ZDN;->LIZ:LX/1ZDH;

    iget-object v1, v2, LX/1ZDH;->LIZJ:LX/19Ri;

    iget-boolean v0, v1, LX/19Ri;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/19Ri;->LIZIZ:Ljava/lang/Object;

    :goto_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/1ZDN;->LIZIZ:LX/1ZDG;

    invoke-virtual {p0, v0, v1, p3}, LX/1ZD8;->LIZIZ(LX/1ZDG;Ljava/lang/Object;LX/1ZDD;)V

    goto :goto_6

    :cond_a
    iget-object v1, v2, LX/1ZDH;->LIZIZ:Ljava/lang/Class;

    iget-object v0, v2, LX/1ZDH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1ZCw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1ZDB;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "[",
            "Ljava/lang/Object;",
            "TR;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p2

    if-eqz v4, :cond_4

    :try_start_0
    array-length v0, v4

    if-eqz v0, :cond_4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    array-length v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ge v5, v0, :cond_3

    aget-object v9, v4, v5

    if-eqz v9, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS24S0401000_43_I1;

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS24S0401000_43_I1;-><init>(LX/1ZDD;LX/1ZDB;[Ljava/lang/Object;ILjava/lang/annotation/Annotation;I)V

    move-object v7, p0

    move-object v8, v3

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/1ZD8;->LJFF(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/1ZDB;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZDD;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/List<",
            "*>;TR;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v4, p2

    if-eqz v4, :cond_4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS24S0401000_43_I1;

    const/4 v7, 0x1

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS24S0401000_43_I1;-><init>(LX/1ZDD;LX/1ZDB;Ljava/util/List;ILjava/lang/annotation/Annotation;I)V

    move-object v7, p0

    move-object v8, v3

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/1ZD8;->LJFF(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZDD;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/Map<",
            "**>;TR;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    if-nez v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS65S0500000_43_I1;

    const/4 v8, 0x5

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS65S0500000_43_I1;-><init>(LX/1ZDD;LX/1ZDB;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;I)V

    move-object v8, p0

    move-object v9, v4

    move-object v11, v7

    move-object v12, v3

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/1ZD8;->LJFF(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJFF(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/lang/Object;",
            "TR;",
            "LX/1ZDD<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZD8;->LIZLLL(LX/1ZDB;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZD8;->LIZJ(LX/1ZDB;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    return-void

    :cond_3
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZD8;->LJII(LX/1ZDB;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    return-void

    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZD8;->LJ(LX/1ZDB;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZDD;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1ZD8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZDJ;

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FileDesFieldClassWrapCacheExp;->enable()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v6, LX/1ZDJ;->LIZJ:LX/1ZDK;

    iget-boolean v0, v4, LX/1ZDK;->LIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v2, v4, LX/1ZDK;->LIZIZ:Z

    iget-boolean v1, v4, LX/1ZDK;->LIZJ:Z

    new-instance v4, LX/1ZDK;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v1}, LX/1ZDK;-><init>(ZZZ)V

    :cond_6
    new-instance v3, LX/1ZD7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/1ZDJ;->LIZLLL:LX/1ZDI;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0, v2, v1}, LX/1ZD7;-><init>(LX/1ZDK;Ljava/util/Map;Ljava/util/Map;LX/1ZDI;)V

    invoke-virtual {v3, v5}, LX/1ZD7;->LIZ(Ljava/lang/Class;)LX/1ZDG;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2, p4}, LX/1ZD8;->LIZIZ(LX/1ZDG;Ljava/lang/Object;LX/1ZDD;)V

    return-void

    :cond_7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ZD8;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDG;

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_8
    :try_start_1
    iget-object v0, v6, LX/1ZDJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDG;

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_9
    :try_start_2
    iget-object v1, v6, LX/1ZDJ;->LIZJ:LX/1ZDK;

    iget-boolean v0, v1, LX/1ZDK;->LIZ:Z

    if-nez v0, :cond_a

    iget-boolean v3, v1, LX/1ZDK;->LIZIZ:Z

    iget-boolean v2, v1, LX/1ZDK;->LIZJ:Z

    new-instance v1, LX/1ZDK;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v2}, LX/1ZDK;-><init>(ZZZ)V

    :cond_a
    new-instance v4, LX/1ZD7;

    iget-object v3, p0, LX/1ZD8;->LJFF:Ljava/util/HashMap;

    iget-object v2, v6, LX/1ZDJ;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1ZDJ;->LIZLLL:LX/1ZDI;

    invoke-direct {v4, v1, v3, v2, v0}, LX/1ZD7;-><init>(LX/1ZDK;Ljava/util/Map;Ljava/util/Map;LX/1ZDI;)V

    invoke-virtual {v4, v5}, LX/1ZD7;->LIZ(Ljava/lang/Class;)LX/1ZDG;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJI(Ljava/lang/Object;LX/1ZDD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZD8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZDJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZDJ;->LIZ:LX/1ZDG;

    invoke-virtual {p0, v0, p1, p2}, LX/1ZD8;->LIZIZ(LX/1ZDG;Ljava/lang/Object;LX/1ZDD;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZD8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZCy;

    new-instance v0, LX/1ZD9;

    invoke-direct {v0, p2}, LX/1ZD9;-><init>(LX/1ZDD;)V

    invoke-virtual {v1, p1, v0}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V

    return-void
.end method

.method public final LJII(LX/1ZDB;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZDD;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDB;",
            "Ljava/util/Set<",
            "*>;TR;",
            "LX/1ZDD<",
            "TR;>;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    if-eqz v5, :cond_5

    :try_start_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS26S0600000_43_I1;

    const/4 v9, 0x1

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS26S0600000_43_I1;-><init>(LX/1ZDD;LX/1ZDB;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/annotation/Annotation;Ljava/util/List;I)V

    move-object v9, p0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/1ZD8;->LJFF(LX/1ZDB;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZDD;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19c4;->LIZ(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method
