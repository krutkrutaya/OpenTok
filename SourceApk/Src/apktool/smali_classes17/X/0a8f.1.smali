.class public final LX/0a8f;
.super LX/0a8s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0a8j;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0a8s;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0a94;

    sget-object v2, LX/1I4I;->LIZ:LX/1I4I;

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0a8s;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0}, LX/1I4I;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)LX/1I4K;

    move-result-object v9

    invoke-static {}, LX/0a8N;->LIZ()Z

    move-result v0

    const/4 v1, 0x3

    const-string v14, ""

    if-nez v0, :cond_3

    invoke-static {}, LX/0a8i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0a8P;->LIZ:LX/0a8P;

    invoke-interface {v3}, LX/0a94;->getCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8P;->LIZIZ(Ljava/lang/Integer;)I

    move-result v15

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0a8e;

    invoke-direct {v2, v0, v9}, LX/0a8e;-><init>(LX/03vl;LX/1I4K;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v13, LX/0a8b;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0a8b;-><init>(Ljava/lang/String;ILX/0a8f;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    invoke-static {v0, v12, v12, v13, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v0, v12

    goto :goto_1

    :cond_2
    move-object v0, v12

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v14

    :cond_5
    invoke-static {v4}, LX/1I4g;->LJI(Ljava/lang/String;)LX/1I4j;

    move-result-object v5

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v6}, LX/0a8s;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/1I4h;->LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_2
    const-string v0, "parentConversationId"

    invoke-static {v4, v0}, LX/0a92;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0a8P;->LIZ:LX/0a8P;

    invoke-interface {v3}, LX/0a94;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8P;->LIZIZ(Ljava/lang/Integer;)I

    move-result v10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0a8c;

    invoke-direct/range {v3 .. v12}, LX/0a8c;-><init>(Ljava/lang/String;LX/1I4j;LX/0a8f;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILandroid/content/Context;LX/03z4;)V

    invoke-static {v0, v12, v12, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    move-object v11, v12

    goto :goto_2

    :cond_7
    const-string v1, "friends authorization unavailable"

    const/4 v0, 0x4

    invoke-static {v9, v2, v1, v12, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
