.class public final LX/08pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08pf;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0NWS;",
            "Ljava/util/List<",
            "LX/0NWu;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0J4z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08pf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08pc;->LIZ:LX/08pf;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08pc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0J4z;
    .locals 1

    iget-object v0, p0, LX/08pc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4z;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0NW6;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08pc;->LIZ:LX/08pf;

    iget-object v0, v5, LX/08pf;->LIZ:LX/08pj;

    iget-object v3, v0, LX/08pj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZJ()LX/0JDB;

    move-result-object v3

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZ()LX/0JDC;

    move-result-object v7

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZIZ()LX/0JDD;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0JDD;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEA;

    iget-object v0, v0, LX/0JEA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JDB;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JFw;

    iget-object v0, v0, LX/0JFw;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0JDC;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    new-instance v7, LX/0JLv;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEA;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0JEA;->LIZJ:I

    :goto_3
    invoke-direct {v7, v6, v3, v1, v0}, LX/0JLv;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, LX/0JLv;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v7, v0, v0, v0, v4}, LX/0JLv;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0JLv;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JFw;

    new-instance v6, LX/0NW6;

    iget v3, v8, LX/0JFw;->LIZLLL:I

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v8, LX/0JFw;->LJI:Ljava/lang/String;

    const-class v0, Lwebcast/api/room/BizStrategy;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/room/BizStrategy;

    iget v11, v8, LX/0JFw;->LIZJ:I

    iget-object v14, v8, LX/0JFw;->LIZIZ:Ljava/lang/String;

    iget v12, v7, LX/0JLv;->LIZLLL:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v15

    new-instance v10, LX/0NWJ;

    invoke-direct/range {v10 .. v15}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/0JFw;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0JLv;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/08pf;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0NWL;

    move-result-object v0

    invoke-direct {v6, v3, v2, v10, v0}, LX/0NW6;-><init>(ILwebcast/api/room/BizStrategy;LX/0NWJ;LX/0NWL;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/08pf;->LIZ:LX/08pj;

    iget-object v3, v0, LX/08pj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0NW6;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/08pc;->LIZ:LX/08pf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZJ()LX/0JDB;

    move-result-object v4

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZ()LX/0JDC;

    move-result-object v5

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZIZ()LX/0JDD;

    move-result-object v0

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/0JDD;->LIZJ(I)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEA;

    iget-object v0, v0, LX/0JEA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0JDB;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JFw;

    iget-object v0, v0, LX/0JFw;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0JDC;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    new-instance v6, LX/0JLv;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEA;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0JEA;->LIZJ:I

    :goto_3
    invoke-direct {v6, v3, v4, v1, v0}, LX/0JLv;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JEA;

    iget-object v0, v6, LX/0JLv;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JFw;

    iget-object v1, v0, LX/0JFw;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0JEA;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JFw;

    new-instance v8, LX/0NW6;

    iget v7, v9, LX/0JFw;->LIZLLL:I

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v9, LX/0JFw;->LJI:Ljava/lang/String;

    const-class v0, Lwebcast/api/room/BizStrategy;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/room/BizStrategy;

    iget v13, v9, LX/0JFw;->LIZJ:I

    iget-object v15, v4, LX/0JEA;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0JFw;->LIZIZ:Ljava/lang/String;

    iget v14, v6, LX/0JLv;->LIZLLL:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v17

    new-instance v12, LX/0NWJ;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, LX/0JFw;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/0JLv;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/08pf;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0NWL;

    move-result-object v0

    invoke-direct {v8, v7, v2, v12, v0}, LX/0NW6;-><init>(ILwebcast/api/room/BizStrategy;LX/0NWJ;LX/0NWL;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    return-object v5
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, p1}, LX/0NWS;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NWS;->LJI()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWu;

    invoke-interface {v0}, LX/0NWu;->stop()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/08pc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08pc;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
