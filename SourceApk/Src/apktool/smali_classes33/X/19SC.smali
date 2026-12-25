.class public final LX/19SC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "com.ss.android.ugc.aweme"

    const-string v0, "com.bytedance"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/19SC;->LIZ:Ljava/util/List;

    const-string v0, "DraftLogService"

    const-string v1, "DraftLogHelper"

    const-string v2, "DraftDataAnalyzeService"

    const-string v3, "CreativeDraftUpdateServiceImpl"

    const-string v4, "$sam$"

    const-string v5, "$$Lambda"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/19SC;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;
    .locals 5

    invoke-static {}, LX/19Sc;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/0aF0;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/19SE;

    move-result-object v1

    iget-object v0, v1, LX/19SE;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/19SE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/19SE;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {v1}, LX/19SE;->LIZ(LX/19SE;)Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DraftLogHelper"

    const-string v0, "Calculate diff failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v5, 0x0

    const-string v4, "clear_record_file"

    const-string v6, "clear_record_file"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v0, "path"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    const-string v0, "stackTrace"

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v11, p0

    invoke-static {v11, v2}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v12, "clear_record_file"

    const-string v13, "clear_record_file"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v14, v8

    move-object v15, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v9, "post"

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const/4 v7, 0x0

    const-string v6, "copy"

    const-string v8, "copy"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-direct {v15, v2, v3, v0}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 p0, v7

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v14, "copy"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v10

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object v15, v2

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Ljava/lang/String;)V
    .locals 21

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_5

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    :goto_0
    const-string v10, "post"

    if-nez v14, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    move-object v14, v13

    :cond_0
    move-object/from16 v0, p1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v12, v2, v1, v13, v13}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const/16 v20, 0x0

    const-string v7, "delete"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v17, "delete"

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 p0, v13

    move-object/from16 p1, v20

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/19SS;

    invoke-direct {v0, v3}, LX/19SS;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v13

    goto :goto_1

    :cond_4
    move-object v12, v13

    goto :goto_2

    :cond_5
    move-object v14, v13

    goto/16 :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v8, "post"

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const/4 v6, 0x0

    const-string v5, "publish"

    const-string v7, "publish"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "publishId"

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v12, p0

    invoke-static {v12, v3}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v13, "publish"

    const-string v14, "publish"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    new-instance v0, LX/19SS;

    invoke-direct {v0, v12}, LX/19SS;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/Exception;)V
    .locals 18

    const-string v7, "clearCache"

    const/4 v6, 0x0

    const-string v5, "query_db_failed"

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;

    invoke-direct {v10, v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "fromClass"

    const-string v0, "DraftAllowListWithIncrementOpt"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v12, ""

    const-string v13, "query_db_failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    invoke-static {}, LX/19Sc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V
    .locals 32

    invoke-static/range {p2 .. p2}, LX/19SC;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    const-string v18, "post"

    const/16 v24, 0x0

    if-nez v22, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    move-object/from16 v22, v24

    :cond_0
    move-object/from16 v0, p1

    iget v4, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getDuration()J

    move-result-wide v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    const-string v26, "fileCheck"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->checkDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    if-eqz v7, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, LX/19S0;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;

    move-result-object v30

    :goto_0
    const/16 p1, 0x0

    move-object/from16 v25, v6

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v31}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    const-string v26, "fileRestore"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->fileRestoreDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    if-eqz v7, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, LX/19S0;->LJ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;

    move-result-object v30

    :goto_1
    move-object/from16 v25, v6

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v31}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/19S0;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, LX/19S0;->LJ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    move-object/from16 v8, v24

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;

    invoke-direct {v2, v7, v9, v6, v8}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v13, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const-string v15, "restore"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object v1, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v25, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v28, "restore"

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 p0, v24

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    return-void

    :cond_5
    move-object/from16 v6, v24

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_7
    const-string v9, "Draft restore failed, Unknown error"

    goto/16 :goto_2

    :cond_8
    move-object/from16 v2, v24

    goto/16 :goto_4

    :cond_9
    move-object/from16 v29, v24

    move-object/from16 v30, v24

    goto/16 :goto_1

    :cond_a
    move-object/from16 v29, v24

    move-object/from16 v30, v24

    goto/16 :goto_0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 16

    const-string v4, "save"

    const-string v7, "delete_old_draft_files"

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const/4 v5, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v6, p2

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v15, p1

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/03GY;

    invoke-direct {v1, p0}, LX/03GY;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method
