.class public final LX/1ZZe;
.super LX/1ZZg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZZg;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    move-object v3, p1

    check-cast v3, LX/1ZZf;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0sdI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0seg;

    if-eqz v6, :cond_1

    invoke-interface {v3}, LX/1ZZf;->getGameplayId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "jsb"

    invoke-interface {v3}, LX/1ZZf;->getStateId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v11, ""

    invoke-virtual/range {v6 .. v11}, LX/0seg;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object p2, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LY/ARunnableS18S0500000_43_I1;

    const/4 v8, 0x0

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, LY/ARunnableS18S0500000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {p2, v1, v2, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
