.class public final LX/0UPC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04rN;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Zk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/04rN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 1

    iput-object p1, p0, LX/0UPC;->LL:LX/04rN;

    iput-object p2, p0, LX/0UPC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UPC;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0UPC;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/0UPC;->LLJJJ:I

    iput-object p5, p0, LX/0UPC;->LLJJJIL:Ljava/util/Map;

    iput-wide p6, p0, LX/0UPC;->LLJJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0UPC;->LL:LX/04rN;

    iget-object v3, v5, LX/0UPC;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v5, LX/0UPC;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, v5, LX/0UPC;->LLJJIJIL:Ljava/util/Map;

    iget v0, v5, LX/0UPC;->LLJJJ:I

    const-string v14, "success"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v11

    move-object v12, v1

    move v13, v0

    invoke-static/range {v9 .. v14}, LX/04rN;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/util/Map;ILjava/lang/String;)V

    invoke-static {}, LX/0WrK;->LIZ()Z

    move-result v25

    iget-object v4, v5, LX/0UPC;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v5, LX/0UPC;->LL:LX/04rN;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0UPC;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, v5, LX/0UPC;->LLJJJJ:J

    iget-object v14, v5, LX/0UPC;->LLJJIJIL:Ljava/util/Map;

    iget v1, v5, LX/0UPC;->LLJJJ:I

    move/from16 v36, v1

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Map$Entry;

    move-object/from16 v23, v1

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Zk;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->switchMap:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_1
    if-eqz v25, :cond_8

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const-string v22, "error_info"

    const/16 v21, 0x5

    const-string v20, "is_active"

    const/16 v19, 0x4

    const-string v18, "outreach_conditions"

    const/16 v17, 0x3

    const-string v9, "outreach_timing_key"

    const/16 v16, 0x2

    const-string v8, "fetch"

    const-string v7, "action_type"

    const-string v6, "outreach_type"

    const-string v5, "outreach_callback"

    const-string v13, "signal: onTimingComing: "

    if-eqz v1, :cond_5

    if-eqz v15, :cond_5

    if-eqz v25, :cond_4

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, LX/04rN;->LJIIIZ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_2

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-wide/from16 v30, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move/from16 v34, v36

    invoke-static/range {v26 .. v34}, LX/04rN;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;JLjava/util/Map;LX/06Zk;I)V

    :cond_1
    :goto_4
    move-object/from16 v14, v35

    goto :goto_0

    :cond_2
    move-object/from16 v35, v14

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fetch result:, outreach: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string v1, "fetch_dispatch"

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v13, 0x0

    move-object v1, v1

    invoke-static {v1, v0, v14, v15, v10}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0JiB;

    const-string v1, ""

    invoke-direct {v14, v13, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :cond_3
    iput-object v10, v14, LX/0JiB;->LIZJ:Ljava/lang/String;

    iput-wide v2, v14, LX/0JiB;->LIZLLL:J

    move-object/from16 v1, v35

    invoke-virtual {v12, v14, v0, v4, v1}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_1

    const/4 v1, 0x6

    new-array v10, v1, [Lkotlin/Pair;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v12

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v16

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v17

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v19

    new-instance v6, Lkotlin/Pair;

    const-string v4, "success"

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v21

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, LX/04rN;->LJIIJ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    move-object/from16 v35, v14

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": ,outreach: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mapping key is null"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "fetch failed. no mapping key for "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v26, "fetch_dispatch"

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v13, :cond_7

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :goto_5
    const/16 v34, 0x88

    move-object v0, v0

    const/16 v30, 0x7532

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    invoke-static/range {v26 .. v34}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "fetch_dispatch"

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v0

    invoke-static {v13, v0, v1, v10, v4}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0JiB;

    const/4 v1, -0x1

    invoke-direct {v13, v1, v4}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :cond_6
    iput-object v10, v13, LX/0JiB;->LIZJ:Ljava/lang/String;

    iput-wide v2, v13, LX/0JiB;->LIZLLL:J

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v35

    invoke-virtual {v12, v13, v0, v4, v1}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_1

    const/4 v1, 0x6

    new-array v10, v1, [Lkotlin/Pair;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v10, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v12

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v16

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v17

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v19

    new-instance v6, Lkotlin/Pair;

    const-string v4, "no mapping key"

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v21

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_7
    move-object v13, v10

    goto/16 :goto_5

    :cond_8
    if-eqz v15, :cond_0

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_a
    move-object v15, v10

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
