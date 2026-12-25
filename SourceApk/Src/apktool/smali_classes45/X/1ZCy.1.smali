.class public final LX/1ZCy;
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

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1ZCx;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TR;>;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZCy;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    iput-boolean p3, p0, LX/1ZCy;->LIZJ:Z

    iput-boolean p4, p0, LX/1ZCy;->LIZLLL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZCy;->LJ:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZCy;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)LX/1ZCx;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1ZCx;"
        }
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    move-object v6, p1

    move-object/from16 v3, p4

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ZCy;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZCx;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/1ZCw;->LIZ(LX/1ZCx;Ljava/lang/String;)LX/1ZCx;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/1ZCx;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/1ZCx;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_1
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/1ZCw;->LJFF(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/1ZCw;->LIZLLL(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-boolean v0, p0, LX/1ZCy;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class v0, LX/0Adi;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1ZCy;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/1Tf3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/0Fll;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1TXP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, LX/0HzZ;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-class v1, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-class v1, Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const-class v1, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-class v1, Lcom/ss/android/ugc/aweme/profile/model/LatestUnreadVideoInfo;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v1, LX/0ILX;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_c

    invoke-static {v4, v6}, LX/1ZCw;->LIZIZ(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2, v3}, LX/1ZCy;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)LX/1ZCx;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v6, v4, v3}, LX/1ZCw;->LJI(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_e

    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_e
    throw v1

    :cond_f
    new-instance v5, LX/1ZCx;

    invoke-direct/range {v5 .. v13}, LX/1ZCx;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/1ZCy;->LJ:Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {v5, v0}, LX/1ZCw;->LIZ(LX/1ZCx;Ljava/lang/String;)LX/1ZCx;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_10
    return-object v5

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_11

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_11
    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Class;)LX/1ZCx;
    .locals 3

    const-string v2, ""

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FileDesFieldClassWrapCacheExp;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v0, v0}, LX/1ZCy;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)LX/1ZCx;

    move-result-object v0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v2, v1, v0}, LX/1ZCy;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)LX/1ZCx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1ZCz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1ZCz<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZCy;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZCx;

    invoke-virtual {p0, v0, p1, p2}, LX/1ZCy;->LIZLLL(LX/1ZCx;Ljava/lang/Object;LX/1ZCz;)V

    return-void
.end method

.method public final LIZLLL(LX/1ZCx;Ljava/lang/Object;LX/1ZCz;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZCx;",
            "Ljava/lang/Object;",
            "LX/1ZCz<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1ZCx;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1, p2, v0}, LX/1ZCz;->LJ(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1ZCx;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZCy;->LJFF(Ljava/lang/reflect/Field;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/1ZCx;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZCy;->LJ(Ljava/lang/reflect/Field;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/1ZCx;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZCy;->LJIIIIZZ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, LX/1ZCx;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/1ZCy;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/1ZCy;->LJI(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/1ZCx;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZCx;

    :try_start_1
    iget-object v1, p1, LX/1ZCx;->LIZ:Ljava/lang/Class;

    iget-object v0, v2, LX/1ZCx;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1ZCw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, v0, p3}, LX/1ZCy;->LIZLLL(LX/1ZCx;Ljava/lang/Object;LX/1ZCz;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final LJ(Ljava/lang/reflect/Field;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "[",
            "Ljava/lang/Object;",
            "TR;",
            "LX/1ZCz<",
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

    const/4 v7, 0x2

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS24S0401000_43_I1;-><init>(LX/1ZCz;Ljava/lang/reflect/Field;[Ljava/lang/Object;ILjava/lang/annotation/Annotation;I)V

    move-object v7, p0

    move-object v8, v3

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/1ZCy;->LJII(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJFF(Ljava/lang/reflect/Field;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZCz;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/List<",
            "*>;TR;",
            "LX/1ZCz<",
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

    const/4 v7, 0x3

    move-object/from16 v2, p4

    move-object/from16 v6, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS24S0401000_43_I1;-><init>(LX/1ZCz;Ljava/lang/reflect/Field;Ljava/util/List;ILjava/lang/annotation/Annotation;I)V

    move-object v7, p0

    move-object v8, v3

    move-object v10, v6

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/1ZCy;->LJII(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJI(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZCz;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Map<",
            "**>;TR;",
            "LX/1ZCz<",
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

    const/4 v8, 0x6

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS65S0500000_43_I1;-><init>(LX/1ZCz;Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/annotation/Annotation;I)V

    move-object v8, p0

    move-object v9, v4

    move-object v11, v7

    move-object v12, v3

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/1ZCy;->LJII(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJII(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            "TR;",
            "LX/1ZCz<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZCy;->LJFF(Ljava/lang/reflect/Field;Ljava/util/List;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZCy;->LJ(Ljava/lang/reflect/Field;[Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    return-void

    :cond_3
    const-class v0, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZCy;->LJIIIIZZ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    return-void

    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1ZCy;->LJI(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/annotation/Annotation;LX/1ZCz;)V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, LX/1ZCy;->LIZIZ(Ljava/lang/Class;)LX/1ZCx;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p4}, LX/1ZCy;->LIZLLL(LX/1ZCx;Ljava/lang/Object;LX/1ZCz;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/annotation/Annotation;LX/1ZCz;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Set<",
            "*>;TR;",
            "LX/1ZCz<",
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

    const/4 v9, 0x2

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS26S0600000_43_I1;-><init>(LX/1ZCz;Ljava/lang/reflect/Field;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/annotation/Annotation;Ljava/util/List;I)V

    move-object v9, p0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/1ZCy;->LJII(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/annotation/Annotation;LX/1ZCz;Lkotlin/jvm/functions/Function0;)V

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

    invoke-static {v0}, LX/1ZCw;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method
