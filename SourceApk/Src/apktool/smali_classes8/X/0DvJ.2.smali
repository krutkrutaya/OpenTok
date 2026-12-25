.class public final LX/0DvJ;
.super Li;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0IN1;

.field public final LLJJIJIL:LX/0IN2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li;-><init>()V

    new-instance v0, LX/0IN1;

    invoke-direct {v0}, LX/0IN1;-><init>()V

    iput-object v0, p0, LX/0DvJ;->LLJJIJIIJIL:LX/0IN1;

    new-instance v0, LX/0IN2;

    invoke-direct {v0}, LX/0IN2;-><init>()V

    iput-object v0, p0, LX/0DvJ;->LLJJIJIL:LX/0IN2;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, Li$b;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cq2;->LJIIIIZZ:LX/0GBf;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0GBf;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Li;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " channel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    const-string v4, "params null"

    const-string v10, ""

    const/4 v9, 0x4

    const/4 v2, -0x1

    const/16 v14, 0x34

    const-string v13, "LoadMoreSearchVideoList"

    move-object/from16 v0, p2

    if-eqz v3, :cond_11

    iget-object v8, v1, LX/0DvJ;->LLJJIJIL:LX/0IN2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Li$b;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    sget-object v3, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v3, v5}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v3

    iput-object v3, v8, LX/0IN2;->LIZIZ:LX/0RZa;

    invoke-interface {v6}, Li$b;->getParams()Li$d;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v3, v8, LX/0IN2;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_10

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/config/SearchEcomDecouplingChannelSettings;->LIZ(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move-object v3, v11

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v15

    invoke-interface {v7}, Li$d;->getSearchId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    move-object/from16 v17, v10

    :cond_2
    invoke-interface {v7}, Li$d;->getQuery()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    move-object/from16 v18, v10

    :cond_3
    invoke-interface {v7}, Li$d;->getBacktrace()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    move-object/from16 v19, v10

    :cond_4
    invoke-interface {v7}, Li$d;->getLogId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v10

    :cond_5
    invoke-interface {v7}, Li$d;->getTokenType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v10

    :cond_6
    invoke-interface {v7}, Li$d;->getCursor()Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v7}, Li$d;->getSearchResultId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v10

    :cond_8
    const-class v4, Li$c;

    iget-object v3, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v4, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, Li$c;

    invoke-interface {v7}, Li$d;->getEcomApiVersion()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/0IN2;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0RZa;->LJFF:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v3, v11

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v8, LX/0IN2;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v3

    if-ne v3, v14, :cond_c

    :cond_a
    sget-object v3, LX/1BG8;->LIZIZ:LX/1BG8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1BG8;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v4, LX/1BG8;->LIZIZ:LX/1BG8;

    iget-object v3, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v1, LX/1BHU;

    invoke-direct {v1, v8, v12, v6, v5}, LX/1BHU;-><init>(LX/0IN2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7, v0, v1}, LX/1BG8;->LIZ(LX/0CeB;Li$d;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1BG9;)V

    return-void

    :cond_b
    move-object/from16 v24, v11

    move-object/from16 v21, v6

    move-object/from16 v16, v12

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)LX/03D3;

    move-result-object v1

    invoke-static {v1}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v1, LX/1BHY;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/1BHY;-><init>(LX/0IN2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Li$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_c
    iget-object v1, v8, LX/0IN2;->LIZIZ:LX/0RZa;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0RZa;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v10

    :cond_e
    invoke-interface {v4, v1}, Li$c;->setData(Ljava/lang/String;)V

    invoke-interface {v0, v4, v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v13, v1}, LX/0GUb;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v10, v1

    :cond_f
    invoke-static {v0, v2, v10, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_10
    invoke-static {v0, v2, v4, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_11
    iget-object v8, v1, LX/0DvJ;->LLJJIJIIJIL:LX/0IN1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Li$b;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    sget-object v3, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v3, v5}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v3

    iput-object v3, v8, LX/0IN1;->LIZIZ:LX/0RZa;

    invoke-interface {v6}, Li$b;->getParams()Li$d;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v3, v8, LX/0IN1;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_20

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v15

    invoke-interface {v7}, Li$d;->getSearchId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    move-object/from16 v17, v10

    :cond_12
    invoke-interface {v7}, Li$d;->getQuery()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    move-object/from16 v18, v10

    :cond_13
    invoke-interface {v7}, Li$d;->getBacktrace()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    move-object/from16 v19, v10

    :cond_14
    invoke-interface {v7}, Li$d;->getLogId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    move-object/from16 v20, v10

    :cond_15
    invoke-interface {v7}, Li$d;->getTokenType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    move-object v6, v10

    :cond_16
    invoke-interface {v7}, Li$d;->getCursor()Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v7}, Li$d;->getSearchResultId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    move-object v5, v10

    :cond_18
    const-class v4, Li$c;

    iget-object v3, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v4, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, Li$c;

    invoke-interface {v7}, Li$d;->getEcomApiVersion()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/0IN1;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0RZa;->LJFF:Ljava/lang/String;

    goto :goto_6

    :cond_19
    move-object v3, v11

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v8, LX/0IN1;->LIZIZ:LX/0RZa;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v3

    if-ne v3, v14, :cond_1c

    :cond_1a
    sget-object v3, LX/1BG8;->LIZIZ:LX/1BG8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1BG8;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v4, LX/1BG8;->LIZIZ:LX/1BG8;

    iget-object v3, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    new-instance v1, LX/1BHV;

    invoke-direct {v1, v8, v12, v6, v5}, LX/1BHV;-><init>(LX/0IN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7, v0, v1}, LX/1BG8;->LIZ(LX/0CeB;Li$d;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1BG9;)V

    return-void

    :cond_1b
    move-object/from16 v24, v11

    move-object/from16 v21, v6

    move-object/from16 v16, v12

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)LX/03D3;

    move-result-object v1

    invoke-static {v1}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v1, LX/1BHZ;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/1BHZ;-><init>(LX/0IN1;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Li$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_1c
    iget-object v1, v8, LX/0IN1;->LIZIZ:LX/0RZa;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0RZa;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v10

    :cond_1e
    invoke-interface {v4, v1}, Li$c;->setData(Ljava/lang/String;)V

    invoke-interface {v0, v4, v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v13, v1}, LX/0GUb;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object v10, v1

    :cond_1f
    invoke-static {v0, v2, v10, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_20
    invoke-static {v0, v2, v4, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
