.class public final LX/1AhE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09ga;Ljava/util/List;LX/19qn;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x25

    move-object/from16 v1, p4

    move-object/from16 v3, p3

    invoke-direct {v2, p1, v3, v1, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/content/Context;I)V

    sget-object v1, LX/19qo;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1AhG;

    invoke-direct {v0, p0}, LX/1AhG;-><init>(LX/09ga;)V

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhG;->LIZIZ()LX/09ga;

    const-string v0, "append inner stream"

    invoke-static {p0, v0}, LX/1AhF;->LIZIZ(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LX/1AhH;

    invoke-direct {v0, p0}, LX/1AhH;-><init>(LX/09ga;)V

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhH;->LIZIZ()LX/09ga;

    const-string v0, "append out stream"

    invoke-static {p0, v0}, LX/1AhF;->LIZ(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v8, LX/09ga;

    const/16 v0, 0x1ff

    const/4 v4, 0x0

    invoke-direct {v8, v4, v0}, LX/09ga;-><init>(LX/0Ggk;I)V

    new-instance v0, LX/1AhH;

    invoke-direct {v0, v8}, LX/1AhH;-><init>(LX/09ga;)V

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1AhH;->LIZIZ()LX/09ga;

    const-string v0, "create stream"

    invoke-static {v8, v0}, LX/1AhF;->LIZ(LX/09ga;Ljava/lang/String;)V

    iget-object v3, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/09ga;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/09ga;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/09ga;->LJ:LX/0OPr;

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v8, LX/09ga;->LIZ:LX/0PvQ;

    :goto_1
    if-eqz v0, :cond_6

    iput-object p0, v0, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iget-object v0, v8, LX/09ga;->LJ:LX/0OPr;

    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    iget-object v0, v8, LX/09ga;->LIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LIZ:LX/0PvQ;

    iget-object v0, v8, LX/09ga;->LIZIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LIZIZ:LX/0PvQ;

    iget-object v0, v8, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    iget-object v0, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    iput-object v0, v8, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v0, p0, LX/09ga;->LJIIJ:LX/09gg;

    iput-object v0, v8, LX/09ga;->LJIIJ:LX/09gg;

    if-eqz v12, :cond_d

    invoke-virtual {p0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/09ga;->LJ:LX/0OPr;

    :cond_d
    const-string v0, "merge stream"

    invoke-static {p0, v0}, LX/1AhF;->LIZ(LX/09ga;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v1}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v1

    goto :goto_5
.end method

.method public static LIZIZ(LX/09ga;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v2

    const/4 p0, 0x0

    move-object v1, p0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    :cond_0
    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OPr;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, LX/1Ah9;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_4
    invoke-direct {v6, v2}, LX/1Ah9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v5, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_5

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v2, p0

    goto :goto_2

    :cond_7
    return-void
.end method
