.class public final LX/137U;
.super LX/137W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/136Z;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/137W;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    sget-object v0, LX/13HY;->LIZ:LX/13HY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/13HY;->LIZJ:LX/13HZ;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/13HZ;->LJIIIIZZ:LX/13Hc;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/13HZ;->LIZJ:LX/12vF;

    new-instance v4, LX/12zl;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v1

    invoke-virtual {v0}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v2, v1, v0}, LX/12zl;-><init>(ZLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    move-object v1, v3

    :goto_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/13IM;->LJIILJJIL(Landroid/app/Activity;)V

    :cond_0
    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/12zl;->LIZ:Z

    if-ne v0, v5, :cond_2

    iget-object v2, v4, LX/12zl;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_2
    iget-boolean v0, v4, LX/12zl;->LIZ:Z

    if-ne v0, v5, :cond_1

    iget-object v4, v4, LX/12zl;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_3
    if-nez v2, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "minis-ReportEventParamsUploadIDL"

    const-string v2, "No current schema data available"

    invoke-static {v0, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v0, 0x4

    invoke-static {p2, v1, v2, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    sget-object v4, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    goto :goto_3

    :cond_2
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, v1, LX/13IM;->LJIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v4, v1, LX/13IM;->LJIILIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    goto :goto_3

    :cond_4
    sget-object v2, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    sget-object v4, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    move-object v1, v3

    move-object v0, v3

    goto :goto_0

    :cond_6
    move-object v4, v3

    sget-object v1, LX/13IM;->LJIJJLI:LX/13IM;

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->logExtra:Ljava/util/Map;

    :goto_4
    const-class v0, LX/137V;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/137V;

    if-eqz v5, :cond_e

    const-string v0, "is_gip_anchor"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/137V;->setGipAnchor(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const-string v0, "gip_task_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/137V;->setGipTaskId(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const-string v0, "gip_task_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/137V;->setGipTaskName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/137V;->setVideoId(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    const-string v0, "fyf_card_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, LX/137V;->setFyfCardId(Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->appVersion:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v0}, LX/137V;->setMinisVersion(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/137V;->setTtoclid(Ljava/lang/String;)V

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_8
    :goto_a
    invoke-interface {v1, v3}, LX/137V;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/137V;->setMinisType(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v0, v3

    goto :goto_9

    :cond_b
    move-object v0, v3

    goto :goto_8

    :cond_c
    move-object v0, v3

    goto :goto_7

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    move-object v0, v3

    goto :goto_5

    :cond_f
    move-object v5, v3

    goto/16 :goto_4
.end method
