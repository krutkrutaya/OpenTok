.class public final LX/0l68;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l67;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;


# direct methods
.method public constructor <init>(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l67;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0l68;->LL:LX/0l67;

    iput-object p2, p0, LX/0l68;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0l68;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0l68;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0l68;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0l68;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0l68;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0l68;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0l68;->LL:LX/0l67;

    iget-object v1, v3, LX/0l68;->LLJJIJI:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0l68;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v3, LX/0l68;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v3, LX/0l68;->LLJJJ:Ljava/util/List;

    iget-object v2, v3, LX/0l68;->LLJJJIL:Ljava/util/List;

    iget-object v15, v3, LX/0l68;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v3, LX/0l68;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;

    :try_start_0
    iget-wide v8, v0, LX/0l67;->LIZ:J

    iget v3, v0, LX/0l67;->LIZIZ:I

    int-to-long v10, v3

    iget-wide v12, v0, LX/0l67;->LIZJ:J

    iget-object v4, v0, LX/0l67;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v35, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v35

    :cond_0
    :try_start_1
    iget-object v3, v0, LX/0l67;->LJ:LX/0l5x;

    invoke-virtual {v3}, LX/0l5x;->getValue()I

    move-result v18

    iget-object v3, v0, LX/0l67;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object/from16 v3, v35

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_1
    iget-object v1, v0, LX/0l67;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    :goto_2
    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const-string v20, ","

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x3e

    move-object/from16 v22, v21

    move/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_5

    move-object/from16 v31, v35

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const-string v20, ","

    move-object/from16 v19, v2

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v26

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_7

    move-object/from16 v32, v35

    :cond_7
    if-nez v5, :cond_8

    move-object/from16 v5, v35

    :cond_8
    if-nez v6, :cond_9

    move-object/from16 v6, v35

    :cond_9
    const-class v22, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/16 v26, 0xe

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/16 v38, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_b

    :cond_a
    move-object/from16 v33, v35

    :cond_b
    const-class v19, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    const/16 v23, 0xe

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v24, v38

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_d

    :cond_c
    move-object/from16 v34, v35

    :cond_d
    iget-object v1, v0, LX/0l67;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object/from16 v35, v1

    :cond_e
    iget-object v1, v0, LX/0l67;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :cond_f
    iget-object v7, v0, LX/0l67;->LJIIJ:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/4 v1, 0x1

    move-object/from16 v22, v4

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v39, v7

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v39}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v0, LX/0l67;->LJIIJJI:Ljava/util/Map;

    new-instance v4, LX/0l5k;

    invoke-direct {v4}, LX/0l5k;-><init>()V

    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/0CkH;->LIZ()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "true"

    const-string v6, "check_preload"

    if-eqz v0, :cond_10

    if-eqz v3, :cond_11

    goto :goto_3

    :cond_10
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;->toQueryMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-array v2, v1, [LX/06FZ;

    new-instance v1, LX/06FZ;

    invoke-direct {v1, v6, v7}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionVideoListV3(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/06pK;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;->toJsonBody(Ljava/util/Map;)Lcom/google/gson/n;

    move-result-object v3

    new-array v2, v1, [LX/06FZ;

    new-instance v1, LX/06FZ;

    invoke-direct {v1, v6, v7}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->postPaidCollectionVideoListV3Json(Lcom/google/gson/n;Ljava/util/List;Ljava/lang/Object;)LX/06pK;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0YeP;->LL:LX/0YeP;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0lHh;->LL:LX/0lHh;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_11
    new-array v3, v1, [LX/06FZ;

    new-instance v1, LX/06FZ;

    invoke-direct {v1, v6, v7}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v2, v0, v4}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->postPaidCollectionVideoListV3(Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi$InnerFeedRequest;Ljava/util/List;Ljava/lang/Object;)LX/06pK;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_12
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
