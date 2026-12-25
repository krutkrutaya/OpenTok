.class public final LX/1FMl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bqA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, LX/1FMl;

    new-instance v9, LX/1FMn;

    const-string v10, "thermal_status"

    sget-object v11, LX/0bq9;->AUX:LX/0bq9;

    sget-object v12, LX/0bqF;->LIZ:LX/0bqF;

    new-instance v13, LX/0bq5;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    invoke-direct {v13, v0, v5, v6}, LX/0bq5;-><init>(FJ)V

    sget-object v14, LX/0qkB;->LIZ:LX/0qkB;

    new-instance v15, LX/0pD3;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    const-wide/16 v3, 0x0

    invoke-direct {v15, v3, v4, v1, v2}, LX/0pD3;-><init>(DD)V

    const/16 v1, 0x17b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v27, LX/1FMm;

    const-string v28, "thermal_status_critical"

    sget-object v29, LX/0bq9;->KEY:LX/0bq9;

    new-instance v7, LX/0bq5;

    const-wide/16 v1, 0x1388

    invoke-direct {v7, v0, v1, v2}, LX/0bq5;-><init>(FJ)V

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v32, v14

    invoke-direct/range {v27 .. v32}, LX/1FMm;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqF;LX/0bq5;LX/0qkB;)V

    invoke-static/range {v27 .. v27}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v15, LX/1FMn;

    const-string v16, "battery_level"

    new-instance v8, LX/0bq5;

    invoke-direct {v8, v0, v5, v6}, LX/0bq5;-><init>(FJ)V

    new-instance v7, LX/0pD3;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-direct {v7, v3, v4, v1, v2}, LX/0pD3;-><init>(DD)V

    const/16 v1, 0x176

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v22

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v22}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v30, LX/1FMm;

    const-string v31, "battery_level_critical"

    new-instance v3, LX/0bq5;

    const-wide/16 v1, 0x1388

    invoke-direct {v3, v0, v1, v2}, LX/0bq5;-><init>(FJ)V

    move-object/from16 v32, v29

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    invoke-direct/range {v30 .. v35}, LX/1FMm;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqF;LX/0bq5;LX/0qkB;)V

    invoke-static/range {v30 .. v30}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v16, LX/1FMn;

    const-string v17, "battery_temp"

    new-instance v8, LX/0bq8;

    const-wide/32 v1, 0xea60

    invoke-direct {v8, v1, v2}, LX/0bq8;-><init>(J)V

    new-instance v7, LX/0bq5;

    const v1, 0x3da3d70a    # 0.08f

    invoke-direct {v7, v1, v5, v6}, LX/0bq5;-><init>(FJ)V

    new-instance v5, LX/0pD3;

    const-wide v3, 0x4041800000000000L    # 35.0

    const-wide v1, 0x4046800000000000L    # 45.0

    invoke-direct {v5, v3, v4, v1, v2}, LX/0pD3;-><init>(DD)V

    const/16 v1, 0x177

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v23

    const-wide/16 v1, 0x1388

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v31, LX/1FMm;

    const-string v32, "is_charging"

    new-instance v3, LX/0bq5;

    invoke-direct {v3, v0, v1, v2}, LX/0bq5;-><init>(FJ)V

    move-object/from16 v33, v29

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    invoke-direct/range {v31 .. v36}, LX/1FMm;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqF;LX/0bq5;LX/0qkB;)V

    invoke-static/range {v31 .. v31}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v32, LX/1FMm;

    const-string v33, "is_power_save_mode"

    new-instance v3, LX/0bq5;

    invoke-direct {v3, v0, v1, v2}, LX/0bq5;-><init>(FJ)V

    move-object/from16 v34, v29

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    invoke-direct/range {v32 .. v37}, LX/1FMm;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqF;LX/0bq5;LX/0qkB;)V

    invoke-static/range {v32 .. v32}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v17, LX/1FMn;

    const-string v18, "cpu_usage"

    new-instance v6, LX/0bq8;

    const-wide/16 v0, 0x2710

    invoke-direct {v6, v0, v1}, LX/0bq8;-><init>(J)V

    new-instance v5, LX/0bq5;

    const v2, 0x3e19999a    # 0.15f

    const-wide/16 v0, 0x0

    invoke-direct {v5, v2, v0, v1}, LX/0bq5;-><init>(FJ)V

    sget-object v22, LX/0qGK;->LIZ:LX/0qGK;

    new-instance v4, LX/0pD3;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v2, v3}, LX/0pD3;-><init>(DD)V

    const/16 v7, 0x178

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v24

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v24}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v18, LX/1FMn;

    const-string v19, "mem_pressure"

    new-instance v8, LX/0bq8;

    const-wide/16 v4, 0x7530

    invoke-direct {v8, v4, v5}, LX/0bq8;-><init>(J)V

    new-instance v7, LX/0bq5;

    const v6, 0x3e19999a    # 0.15f

    const-wide/16 v4, 0x0

    invoke-direct {v7, v6, v4, v5}, LX/0bq5;-><init>(FJ)V

    sget-object v23, LX/0qcA;->LIZ:LX/0qcA;

    new-instance v4, LX/0pD3;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0pD3;-><init>(DD)V

    const/16 v2, 0x17a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v25

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/1FMl;->LIZ(LX/0bqA;)V

    new-instance v19, LX/1FMn;

    const-string v20, "dynamic_perf_stable_score"

    new-instance v5, LX/0bq5;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v5, v4, v2, v3}, LX/0bq5;-><init>(FJ)V

    sget-object v24, LX/1FMo;->LIZ:LX/1FMo;

    new-instance v4, LX/0pD3;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-direct {v4, v0, v1, v2, v3}, LX/0pD3;-><init>(DD)V

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v26

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v26}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v19 .. v19}, LX/1FMl;->LIZ(LX/0bqA;)V

    const/16 v0, 0xa

    new-array v1, v0, [LX/0bqA;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v27, v1, v0

    const/4 v0, 0x2

    aput-object v15, v1, v0

    const/4 v0, 0x3

    aput-object v30, v1, v0

    const/4 v0, 0x4

    aput-object v16, v1, v0

    const/4 v0, 0x5

    aput-object v31, v1, v0

    const/4 v0, 0x6

    aput-object v32, v1, v0

    const/4 v0, 0x7

    aput-object v17, v1, v0

    const/16 v0, 0x8

    aput-object v18, v1, v0

    const/16 v0, 0x9

    aput-object v19, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1FMl;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/0bqA;)V
    .locals 2

    sget-object v1, LX/0bqB;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
