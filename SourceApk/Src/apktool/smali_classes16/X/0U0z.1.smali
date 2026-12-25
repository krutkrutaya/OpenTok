.class public final LX/0U0z;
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

.field public final synthetic LLJJJIL:LX/04qb;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/06Zk;


# direct methods
.method public constructor <init>(LX/04rN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILX/04qb;JLX/06Zk;)V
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
            ">;I",
            "LX/04qb;",
            "J",
            "LX/06Zk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0U0z;->LL:LX/04rN;

    iput-object p2, p0, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0U0z;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    iput p5, p0, LX/0U0z;->LLJJJ:I

    iput-object p6, p0, LX/0U0z;->LLJJJIL:LX/04qb;

    iput-wide p7, p0, LX/0U0z;->LLJJJJ:J

    iput-object p9, p0, LX/0U0z;->LLJJJJJIL:LX/06Zk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0U0z;->LL:LX/04rN;

    iget-object v5, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v3, LX/0U0z;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    iget v0, v3, LX/0U0z;->LLJJJ:I

    const-string v10, "success"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v2

    move-object v8, v1

    move v9, v0

    invoke-static/range {v5 .. v10}, LX/04rN;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/util/Map;ILjava/lang/String;)V

    invoke-static {}, LX/0WrK;->LIZ()Z

    move-result v13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->switchMap:Ljava/util/Map;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_0
    if-eqz v13, :cond_8

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const-string v11, "error_info"

    const-string v10, "is_active"

    const-string v9, "outreach_conditions"

    const-string v8, "outreach_timing_key"

    const-string v7, "fetch"

    const-string v6, "action_type"

    const-string v5, "outreach_type"

    const-string v4, "outreach_callback"

    const-string v12, "signal: trigger fetchTiming "

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    if-eqz v13, :cond_4

    iget-object v0, v3, LX/0U0z;->LL:LX/04rN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, LX/04rN;->LJIIIZ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v13

    :goto_2
    if-nez v13, :cond_2

    iget-object v6, v3, LX/0U0z;->LL:LX/04rN;

    iget-object v13, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v3, LX/0U0z;->LLJJJJ:J

    iget-object v5, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, v3, LX/0U0z;->LLJJJJJIL:LX/06Zk;

    iget v3, v3, LX/0U0z;->LLJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/04rN;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;JLjava/util/Map;LX/06Zk;I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch result, outreach: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    iget-object v14, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v12

    const-string v1, "fetch success"

    const-string v0, "fetch_dispatch"

    invoke-static {v0, v14, v12, v15, v1}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v3, LX/0U0z;->LLJJJJJIL:LX/06Zk;

    new-instance v12, LX/0JiB;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v12, v0, v1}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-wide v0, v3, LX/0U0z;->LLJJJJ:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :goto_4
    iput-object v2, v12, LX/0JiB;->LIZJ:Ljava/lang/String;

    iput-wide v0, v12, LX/0JiB;->LIZLLL:J

    iget-object v1, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v14, v12, v1, v13, v0}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, v3, LX/0U0z;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v3, LX/0U0z;->LL:LX/04rN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, LX/04rN;->LJIIJ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v13

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch result, mapping key is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch failed. no mapping key for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "fetch_dispatch"

    iget-object v13, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x7532

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :goto_5
    const/16 v20, 0x88

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "fetch_dispatch"

    iget-object v12, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v12, v1, v15, v0}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, LX/0U0z;->LLJJJJJIL:LX/06Zk;

    new-instance v12, LX/0JiB;

    const/4 v1, -0x1

    invoke-direct {v12, v1, v0}, LX/0JiB;-><init>(ILjava/lang/String;)V

    iget-wide v0, v3, LX/0U0z;->LLJJJJ:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;->logId:Ljava/lang/String;

    :goto_6
    iput-object v2, v12, LX/0JiB;->LIZJ:Ljava/lang/String;

    iput-wide v0, v12, LX/0JiB;->LIZLLL:J

    iget-object v2, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v13, v12, v2, v1, v0}, LX/06Zk;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v3, LX/0U0z;->LLJJJIL:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0U0z;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0U0z;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, v3, LX/0U0z;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no mapping key"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_8
    if-eqz v15, :cond_0

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
