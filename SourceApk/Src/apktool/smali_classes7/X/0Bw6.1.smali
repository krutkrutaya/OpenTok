.class public final LX/0Bw6;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/03vl;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0WJG;

    invoke-direct {v1}, LX/0WJG;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreCustomTopicDataSource"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "explore"

    const-string v0, "ExploreCustomTopicDataSource fetch topic response error"

    invoke-static {v1, p2, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
