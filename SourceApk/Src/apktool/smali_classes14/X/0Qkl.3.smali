.class public final LX/0Qkl;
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

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Zk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/04rN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04rN;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Zk;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qkl;->LL:LX/04rN;

    iput-object p2, p0, LX/0Qkl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Qkl;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0Qkl;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0Qkl;->LLJJJ:Ljava/util/Map;

    iput-wide p6, p0, LX/0Qkl;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Qkl;->LL:LX/04rN;

    iget-object v2, v4, LX/0Qkl;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/0Qkl;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v4, LX/0Qkl;->LLJJIJIL:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v10, "success"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v7

    move-object v8, v0

    invoke-static/range {v5 .. v10}, LX/04rN;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/util/Map;ILjava/lang/String;)V

    invoke-static {}, LX/0WrK;->LIZ()Z

    move-result v24

    iget-object v2, v4, LX/0Qkl;->LLJJJ:Ljava/util/Map;

    iget-object v0, v4, LX/0Qkl;->LL:LX/04rN;

    move-object/from16 v37, v0

    iget-object v9, v4, LX/0Qkl;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v4, LX/0Qkl;->LLJJJIL:J

    move-wide/from16 v35, v0

    iget-object v13, v4, LX/0Qkl;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Zk;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->switchMap:Ljava/util/Map;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v24, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v14, 0x0

    :goto_2
    const-string v21, "error_info"

    const/16 v20, 0x5

    const-string v19, "0"

    const-string v11, "is_active"

    const/16 v18, 0x4

    const-string v10, "outreach_conditions"

    const/16 v17, 0x3

    const-string v6, "outreach_timing_key"

    const/16 v16, 0x2

    const-string v5, "fetch"

    const-string v4, "action_type"

    const-string v3, "outreach_type"

    const-string v2, "outreach_callback"

    const-string v0, "signal: onTimingComing: "

    if-eqz v14, :cond_5

    if-eqz v1, :cond_5

    if-eqz v24, :cond_4

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/04rN;->LJIIIZ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v15

    :goto_3
    if-nez v15, :cond_2

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v13

    const/16 v22, 0x0

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-wide/from16 v18, v35

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    invoke-static/range {v14 .. v22}, LX/04rN;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;JLjava/util/Map;LX/06Zk;I)V

    :cond_1
    :goto_4
    move-object/from16 v13, v34

    goto :goto_0

    :cond_2
    move-object/from16 v34, v13

    sget-object v13, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch result:, outreach: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string v0, "fetch_dispatch"

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    move-object v0, v0

    invoke-static {v0, v9, v13, v1, v12}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0JiB;

    const-string v0, ""

    invoke-direct {v13, v14, v0}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :cond_3
    iput-object v12, v13, LX/0JiB;->LIZJ:Ljava/lang/String;

    move-wide/from16 v0, v35

    iput-wide v0, v13, LX/0JiB;->LIZLLL:J

    move-object/from16 v0, v34

    invoke-virtual {v8, v13, v9, v15, v0}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v14

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v17

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v18

    new-instance v3, Lkotlin/Pair;

    const-string v1, "success"

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v20

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/04rN;->LJIIJ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v15

    goto/16 :goto_3

    :cond_5
    move-object/from16 v34, v13

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": ,outreach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mapping key is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch failed. no mapping key for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v25, "fetch_dispatch"

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v13, :cond_7

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :goto_5
    const/16 v33, 0x88

    move-object/from16 v26, v9

    const/16 v29, 0x7532

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    invoke-static/range {v25 .. v33}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "fetch_dispatch"

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x6

    invoke-static {v13, v9, v0, v12, v1}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0JiB;

    const/4 v0, -0x1

    invoke-direct {v13, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :cond_6
    iput-object v12, v13, LX/0JiB;->LIZJ:Ljava/lang/String;

    move-wide/from16 v0, v35

    iput-wide v0, v13, LX/0JiB;->LIZLLL:J

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v34

    invoke-virtual {v8, v13, v9, v1, v0}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-array v8, v14, [Lkotlin/Pair;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v17

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v18

    new-instance v3, Lkotlin/Pair;

    const-string v1, "no mapping key"

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v20

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_7
    move-object v13, v12

    goto/16 :goto_5

    :cond_8
    if-eqz v1, :cond_0

    :cond_9
    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_a
    move-object v1, v12

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
