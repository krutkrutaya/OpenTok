.class public final LX/1TeD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$prepare$result$1$2"
    f = "ECSearchRouteViewPreCreate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

.field public final synthetic LLJJIJIIJIL:LX/1DNY;

.field public final synthetic LLJJIJIL:LX/1DNd;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1Tef;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;",
            "LX/1DNY;",
            "LX/1DNd;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "Z",
            "LX/1Tef;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1TeD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TeD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iput-object p2, p0, LX/1TeD;->LLJJIJIIJIL:LX/1DNY;

    iput-object p3, p0, LX/1TeD;->LLJJIJIL:LX/1DNd;

    iput-object p4, p0, LX/1TeD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iput-object p5, p0, LX/1TeD;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/1TeD;->LLJJJJ:LX/03KK;

    iput-object p7, p0, LX/1TeD;->LLJJJJJIL:LX/03KK;

    iput-boolean p8, p0, LX/1TeD;->LLJJJJLIIL:Z

    iput-object p9, p0, LX/1TeD;->LLJJL:LX/1Tef;

    iput-wide p10, p0, LX/1TeD;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JI)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;",
            "LX/1DNY;",
            "LX/1DNd;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "Z",
            "LX/1Tef;",
            "JI)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    :goto_0
    invoke-static/range {p0 .. p0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    move-object/from16 v7, p1

    monitor-enter v7

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJII:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v3, p5

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/1TeG;->LIZIZ(Ljava/util/List;Ljava/util/Map;)LX/1TeE;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v2, v8, LX/05Kr;->element:Z

    move-object v5, v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v9

    :try_start_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TeG;->LIZ()Ljava/util/List;

    :cond_0
    sget-object v4, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v9, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/Exception;I)V

    const-string v0, "route_response_view_failed"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    move-object/from16 v9, p6

    iget v1, v9, LX/03KK;->element:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v4, p7

    if-ge v1, v0, :cond_2

    iget v10, v4, LX/03KK;->element:I

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    iget v0, v9, LX/03KK;->element:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    if-lt v10, v0, :cond_2

    iget v0, v9, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/03KK;->element:I

    const/4 v0, 0x0

    iput v0, v4, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    iget v0, v9, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    if-eqz v1, :cond_3

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJ:I

    new-instance v5, LX/1TeE;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-static {v1, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/1TeE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIZ:I

    iput v0, v6, LX/03KK;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v7

    if-eqz v5, :cond_5

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/0F8k;->LIZ:LX/0F8k;

    const-string v3, "route_response_view_start"

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1TeE;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LJ()Ljava/lang/Long;

    move-result-object v25

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    :try_start_4
    move-wide/from16 v28, p10

    move/from16 v22, p12

    new-instance v9, LX/1DNZ;

    const/4 v10, 0x0

    iget-object v1, v5, LX/1TeE;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v20

    const/16 v21, 0x69ff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v21}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/1Tec;

    move-object/from16 v1, p9

    move/from16 v3, p8

    invoke-direct {v0, v3, v1, v5}, LX/1Tec;-><init>(ZLX/1Tef;LX/1TeE;)V

    move-object/from16 v1, p3

    move-object/from16 v3, p2

    invoke-virtual {v3, v9, v1, v0}, LX/1DNY;->LIZ(LX/1DNZ;LX/1DNd;LX/038Y;)V

    iput-boolean v2, v4, LX/05Kr;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "route_view_construct_finish"

    new-instance v0, LX/1TeC;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v30, v4

    invoke-direct/range {v19 .. v30}, LX/1TeC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/03KK;ILX/1TeE;LX/05Kr;Ljava/lang/Long;JJLX/05Kr;)V

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    const-string v1, "route_view_construct_finish"

    new-instance v0, LX/1TeC;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v30, v4

    invoke-direct/range {v19 .. v30}, LX/1TeC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/03KK;ILX/1TeE;LX/05Kr;Ljava/lang/Long;JJLX/05Kr;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TeD;

    iget-object v1, p0, LX/1TeD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v2, p0, LX/1TeD;->LLJJIJIIJIL:LX/1DNY;

    iget-object v3, p0, LX/1TeD;->LLJJIJIL:LX/1DNd;

    iget-object v4, p0, LX/1TeD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v5, p0, LX/1TeD;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/1TeD;->LLJJJJ:LX/03KK;

    iget-object v7, p0, LX/1TeD;->LLJJJJJIL:LX/03KK;

    iget-boolean v8, p0, LX/1TeD;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/1TeD;->LLJJL:LX/1Tef;

    iget-wide v10, p0, LX/1TeD;->LLJJLIIIJLLLLLLLZ:J

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1TeD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JLX/03z4;)V

    iput-object p1, v0, LX/1TeD;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    const-string v16, "ECSearchRouteViewPreCreate@f52.prepare$result$1$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/1TeD;->LL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v14, v12, LX/1TeD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v13, v12, LX/1TeD;->LLJJIJIIJIL:LX/1DNY;

    iget-object v10, v12, LX/1TeD;->LLJJIJIL:LX/1DNd;

    iget-object v9, v12, LX/1TeD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v8, v12, LX/1TeD;->LLJJJIL:Ljava/util/Map;

    iget-object v7, v12, LX/1TeD;->LLJJJJ:LX/03KK;

    iget-object v6, v12, LX/1TeD;->LLJJJJJIL:LX/03KK;

    iget-boolean v5, v12, LX/1TeD;->LLJJJJLIIL:Z

    iget-object v4, v12, LX/1TeD;->LLJJL:LX/1Tef;

    iget-wide v2, v12, LX/1TeD;->LLJJLIIIJLLLLLLLZ:J

    const/4 v1, 0x0

    :cond_0
    new-instance v15, LX/1TeB;

    const/4 v0, 0x0

    move-object/from16 v32, v8

    move-object v9, v9

    move-object v10, v10

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v31, v0

    move-wide/from16 v29, v2

    move/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v11

    move/from16 v18, v1

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v31}, LX/1TeB;-><init>(ILX/033M;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JLX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v11, v0, v0, v15, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, v32

    move-object v9, v9

    move-object v10, v10

    move-object v13, v13

    move-object v14, v14

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v10, v12, LX/1TeD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v9, v12, LX/1TeD;->LLJJIJIIJIL:LX/1DNY;

    iget-object v8, v12, LX/1TeD;->LLJJIJIL:LX/1DNd;

    iget-object v7, v12, LX/1TeD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v6, v12, LX/1TeD;->LLJJJIL:Ljava/util/Map;

    iget-object v5, v12, LX/1TeD;->LLJJJJ:LX/03KK;

    iget-object v4, v12, LX/1TeD;->LLJJJJJIL:LX/03KK;

    iget-boolean v3, v12, LX/1TeD;->LLJJJJLIIL:Z

    iget-object v2, v12, LX/1TeD;->LLJJL:LX/1Tef;

    iget-wide v0, v12, LX/1TeD;->LLJJLIIIJLLLLLLLZ:J

    const/16 v29, 0x0

    move-wide/from16 v27, v0

    move/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v29}, LX/1TeD;->LIZIZ(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
