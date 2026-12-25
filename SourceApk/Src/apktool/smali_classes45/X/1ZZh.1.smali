.class public final LX/1ZZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zeG;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZZq;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1ZZe;

.field public final synthetic LIZJ:LX/0sdN;

.field public final synthetic LIZLLL:LX/1ZZf;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/entity/PlayRule;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1ZZe;LX/0sdN;LX/1ZZf;Lcom/bytedance/android/livesdk/entity/PlayRule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ZZq;",
            ">;>;",
            "LX/1ZZe;",
            "LX/0sdN;",
            "LX/1ZZf;",
            "Lcom/bytedance/android/livesdk/entity/PlayRule;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1ZZh;->LIZIZ:LX/1ZZe;

    iput-object p3, p0, LX/1ZZh;->LIZJ:LX/0sdN;

    iput-object p4, p0, LX/1ZZh;->LIZLLL:LX/1ZZf;

    iput-object p5, p0, LX/1ZZh;->LJ:Lcom/bytedance/android/livesdk/entity/PlayRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJII(JLjava/lang/String;LX/1ZZe;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stateId"

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "newJsonParameter"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uiConfig"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    const-string v0, "updatePlaybookParamsUIConfig"

    invoke-interface {v1, v0, v2}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    move-object v8, p3

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1ZZh;->LIZIZ:LX/1ZZe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1ZZq;

    iget-object v0, p0, LX/1ZZh;->LIZIZ:LX/1ZZe;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v1, p0, LX/1ZZh;->LIZJ:LX/0sdN;

    move-object v0, v2

    check-cast v0, LX/1ZZq;

    invoke-virtual {v1, v8}, LX/0sdN;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {v0, v8}, LX/1ZZq;->setParamsJsonString(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v4, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/1ZZh;->LIZIZ:LX/1ZZe;

    iget-object v6, p0, LX/1ZZh;->LIZLLL:LX/1ZZf;

    iget-object v5, p0, LX/1ZZh;->LJ:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v4, p0, LX/1ZZh;->LIZJ:LX/0sdN;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v9, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1ZYS;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/1ZZf;->getStateId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v1, :cond_0

    const/16 v0, 0x17f

    invoke-static {v1, v3, v8, v0}, LX/1ZYK;->LIZ(LX/1ZYK;Ljava/lang/String;Ljava/lang/String;I)LX/1ZYK;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v5, v1, v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;

    move-result-object v5

    invoke-virtual {v4, v8}, LX/0sdN;->LIZIZ(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/0sdO;->LJFF:LX/0sdQ;

    const-string v2, "descList"

    move-wide v6, p1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0sdQ;->LIZIZ:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentImagePath"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v5, LX/0sdO;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v6, v7, v8, v9, v4}, LX/1ZZh;->LJII(JLjava/lang/String;LX/1ZZe;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    new-instance v3, LX/1ZZm;

    invoke-direct/range {v3 .. v9}, LX/1ZZm;-><init>(Lorg/json/JSONObject;LX/0sdO;JLjava/lang/String;LX/1ZZe;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v5, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v5, LX/0sdO;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v6, v7, v8, v9, v4}, LX/1ZZh;->LJII(JLjava/lang/String;LX/1ZZe;Lorg/json/JSONObject;)V

    goto/16 :goto_1
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, -0x3

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 4

    const-string v0, "Edit parameter fail."

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    iget-object v0, p0, LX/1ZZh;->LIZ:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method
