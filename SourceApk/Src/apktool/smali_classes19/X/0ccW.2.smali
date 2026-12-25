.class public final LX/0ccW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0cWx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ccW;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0cWx;
    .locals 1

    sget-object v0, LX/0ccW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cWx;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;
    .locals 1

    sget-object v0, LX/0ccW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cWx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cWx;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0Hro;LX/19U4;LX/0ccY;)V
    .locals 21

    invoke-static {}, LX/0cWm;->LIZ()Z

    move-result v0

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0ccY;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/0ccW;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0cWx;

    invoke-static {v0}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v0

    invoke-direct {v1, v6, v5, v11, v0}, LX/0cWx;-><init>(LX/0Hro;LX/19U4;LX/0ccY;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0ccW;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cWx;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0cWx;->LJ:LX/0cWL;

    :goto_0
    sget-object v0, LX/0cWL;->NLE:LX/0cWL;

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/0ccY;->LJII:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :cond_4
    iget-object v13, v11, LX/0ccY;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_1
    iget-object v12, v11, LX/0ccY;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_5

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/0ccY;->LIZIZ:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, v11, LX/0ccY;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0ccY;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object v0, v11, LX/0ccY;->LIZJ:Ljava/lang/Long;

    move-object/from16 p3, v0

    iget-object v0, v11, LX/0ccY;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0ccY;->LJ:Ljava/lang/String;

    iget-object v14, v11, LX/0ccY;->LJFF:Ljava/lang/String;

    iget-object v3, v11, LX/0ccY;->LJI:Ljava/lang/String;

    iget-object v1, v11, LX/0ccY;->LJIIIZ:Ljava/util/List;

    iget-object v0, v11, LX/0ccY;->LJIIJ:Ljava/util/List;

    new-instance v2, LX/0ccY;

    move-object/from16 p2, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v15, p3

    move-object/from16 v16, v16

    move-object v13, v13

    move-object v14, v12

    move-object v12, v2

    invoke-direct/range {v12 .. v23}, LX/0ccY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v11, LX/0ccY;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v1

    :cond_7
    :goto_4
    new-instance v0, LX/0cWx;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0cWx;-><init>(LX/0Hro;LX/19U4;LX/0ccY;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0cWx;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    if-nez v1, :cond_7

    :cond_9
    invoke-static {v8}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v10, v0

    goto :goto_3

    :cond_b
    move-object v12, v10

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v9, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_d
    move-object v13, v10

    goto :goto_1

    :cond_e
    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/0ccY;->LJII:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_f
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/19U4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;Ljava/lang/String;)V
    .locals 19

    sget-object v1, LX/0ccW;->LIZ:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    new-instance v14, LX/0cWx;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->LIZ()LX/0Hro;

    move-result-object v15

    new-instance v3, LX/0ccY;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v13, 0x67e

    move-object/from16 v12, p4

    move-object/from16 v11, p2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v13}, LX/0ccY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, LX/0cWL;->NLE:LX/0cWL;

    move-object/from16 v18, p3

    move-object/from16 v16, p1

    move-object/from16 v17, v3

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v20}, LX/0cWx;-><init>(LX/0Hro;LX/19U4;LX/0ccY;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;LX/0cWL;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
