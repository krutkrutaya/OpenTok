.class public final LX/1376;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/136s;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/07k3;Ljava/util/List;LX/03KJ;LX/136s;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;>;",
            "LX/136s;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1376;->LL:LX/07k3;

    iput-object p2, p0, LX/1376;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1376;->LLJJIJIL:LX/136s;

    iput-object p5, p0, LX/1376;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/1376;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1376;->LLJJJJ:Ljava/lang/String;

    iput-wide p8, p0, LX/1376;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaBulkResponse;

    const-string v2, "minis-MetaRepository"

    :try_start_0
    move-object/from16 v0, p0

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "middleWare, refresh, resp:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v3, v0, LX/1376;->LL:LX/07k3;

    iget-wide v3, v3, LX/07k3;->element:J

    sub-long/2addr v13, v3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iget v4, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v4, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaBulkResponse;->metaInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v3, v0, LX/1376;->LLJJIJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_3
    check-cast v15, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v15, :cond_0

    iget-object v5, v0, LX/1376;->LLJJIJIL:LX/136s;

    sget-object v3, LX/137E;->LIZ:LX/137E;

    const/4 v10, 0x1

    invoke-static/range {v10 .. v15}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, LX/136s;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;I)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object v3

    invoke-virtual {v5, v3, v15, v9}, LX/136s;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Z)V

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    sget-object v3, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    goto :goto_1

    :cond_5
    iget-object v5, v0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/1376;->LLJJIJIL:LX/136s;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaBulkResponse;->metaInfos:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v0, LX/1376;->LLJJIJIL:LX/136s;

    iget-object v11, v0, LX/1376;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/1376;->LLJJJIL:Ljava/util/List;

    iget-object v13, v0, LX/1376;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaBulkResponse;->metaInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const v9, 0x13301c2

    :cond_6
    iget-wide v15, v0, LX/1376;->LLJJJJJIL:J

    iget-object v3, v0, LX/1376;->LLJJIJI:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/136s;->LJIIIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "fetchMetaData, error response, server statusCode:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", statusMsg:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/1376;->LLJJIJIL:LX/136s;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaBulkResponse;->metaInfos:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v9, 0x0

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v0, LX/1376;->LLJJIJIL:LX/136s;

    iget-object v11, v0, LX/1376;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/1376;->LLJJJIL:Ljava/util/List;

    iget-object v13, v0, LX/1376;->LLJJJJ:Ljava/lang/String;

    iget-wide v15, v0, LX/1376;->LLJJJJJIL:J

    iget-object v3, v0, LX/1376;->LLJJIJI:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xc9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/136s;->LJIIIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fetchMetaData, error occurred, exception:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, LX/1376;->LL:LX/07k3;

    iget-wide v2, v2, LX/07k3;->element:J

    sub-long/2addr v6, v2

    iget v5, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v1, v0, LX/1376;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    sget-object v1, LX/137E;->LIZ:LX/137E;

    const/4 v3, 0x0

    sget-object v1, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static/range {v3 .. v8}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto :goto_5

    :cond_8
    iget-object v2, v0, LX/1376;->LLJJIJIL:LX/136s;

    iget-object v3, v0, LX/1376;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1376;->LLJJJIL:Ljava/util/List;

    iget-object v5, v0, LX/1376;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, v0, LX/1376;->LLJJJJJIL:J

    iget-object v1, v0, LX/1376;->LLJJIJI:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x13301c2

    move-object v11, v10

    invoke-static/range {v3 .. v11}, LX/136s;->LJIIIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    iget-object v0, v0, LX/1376;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
