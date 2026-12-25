.class public final LX/0Ep6;
.super LX/0Ep5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ep5;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Ez2;

    invoke-interface {p1}, LX/0Ez2;->getClientKeyList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ez9;

    invoke-interface {v0}, LX/0Ez9;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Doa;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "center"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0DKD;->CENTER:LX/0DKD;

    :goto_1
    new-instance v2, LX/0Dl1;

    invoke-direct {v2, v1, v4}, LX/0Dl1;-><init>(LX/0DKD;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0Dl1;->LIZJ()V

    invoke-virtual {v2}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-boolean v3, v0, LX/0Dl7;->LIZJ:Z

    invoke-virtual {v2}, LX/0Dl1;->LIZ()V

    invoke-virtual {v2}, LX/0Dl1;->LIZIZ()V

    invoke-static {}, LX/0DoP;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-boolean v3, v0, LX/0Dl7;->LIZLLL:Z

    :cond_1
    invoke-static {v1}, LX/0qcC;->LIZ(LX/0DKD;)Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    move-result-object v1

    invoke-virtual {v2}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-object v1, v0, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    invoke-virtual {v2}, LX/0Dl1;->LJ()V

    const-class v0, LX/0Ez5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "fyf"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0DKD;->FYF_LYNX:LX/0DKD;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0DKD;->UNKNOWN:LX/0DKD;

    goto :goto_1
.end method
