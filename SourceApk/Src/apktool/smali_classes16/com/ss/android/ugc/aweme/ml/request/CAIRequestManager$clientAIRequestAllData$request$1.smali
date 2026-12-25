.class public final Lcom/ss/android/ugc/aweme/ml/request/CAIRequestManager$clientAIRequestAllData$request$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/CAIRequestManager$clientAIRequestAllData$request$1;->LL:Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 16

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/request/CAIRequestManager$clientAIRequestAllData$request$1;->LL:Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-class v9, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getPpeLane()Ljava/lang/String;

    move-result-object v14

    :cond_0
    if-eqz v14, :cond_3

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v6, "X-Tt-Env"

    const-string v7, "1"

    if-nez v0, :cond_2

    new-instance v1, LX/06FZ;

    const-string v0, "X-USE-PPE"

    invoke-direct {v1, v0, v7}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v6, v14}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/073N;->LIZJ(Ljava/lang/String;)V

    iput-object v4, v2, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/073N;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {v5, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v10, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getBoeLane()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/06FZ;

    const-string v0, "X-USE-BOE"

    invoke-direct {v1, v0, v7}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v6, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
