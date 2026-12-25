.class public final LX/1375;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/136s;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/07k3;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03KJ;LX/136s;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;",
            "LX/136s;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1375;->LL:LX/07k3;

    iput-object p2, p0, LX/1375;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p3, p0, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1375;->LLJJIJIL:LX/136s;

    iput-boolean p5, p0, LX/1375;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const-string v6, "minis-MetaRepository"

    const/4 v8, -0x1

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v1, p0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "middleWare, refresh, resp:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v1, LX/1375;->LL:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    sub-long/2addr v12, v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusMsg:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/137E;->LIZ:LX/137E;

    const/4 v14, 0x1

    iget-object v0, v1, LX/1375;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move v15, v10

    move/from16 v16, v11

    move-wide/from16 v17, v12

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v3, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v1, LX/1375;->LLJJIJIL:LX/136s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, LX/136s;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;I)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v1, LX/1375;->LLJJJ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v10, v0, :cond_6

    iget-object v0, v1, LX/1375;->LLJJIJIL:LX/136s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->config:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const v0, 0x132dab6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto :goto_0

    :cond_4
    const v0, 0x132dab5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x132dab4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v7, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchMetaData, meta payload invalid, code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    :cond_6
    iget-object v4, v1, LX/1375;->LLJJIJIL:LX/136s;

    iget-object v0, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object v0, v1, LX/1375;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v4, v3, v0, v14}, LX/136s;->LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Z)V

    new-instance v4, LX/15Ml;

    iget-object v3, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0}, LX/15Ml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchMetaData, error response, server statusCode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v14, v1, LX/1375;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static/range {v9 .. v14}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v4, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v1, LX/1375;->LLJJIJIL:LX/136s;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/136s;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;I)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, -0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "fetchMetaData, error occurred, exception:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v1, LX/1375;->LL:LX/07k3;

    iget-wide v4, v0, LX/07k3;->element:J

    sub-long/2addr v13, v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_9
    sget-object v0, LX/137E;->LIZ:LX/137E;

    const/4 v10, 0x0

    iget-object v0, v1, LX/1375;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move v12, v9

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/137E;->LJIL(ZIIJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-boolean v0, v1, LX/1375;->LLJJJ:Z

    if-eqz v0, :cond_a

    instance-of v0, v3, Lcom/google/gson/t;

    if-eqz v0, :cond_a

    const v0, 0x13301c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    iget-object v0, v1, LX/1375;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    goto :goto_4
.end method
