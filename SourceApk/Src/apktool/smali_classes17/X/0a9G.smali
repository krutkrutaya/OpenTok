.class public final LX/0a9G;
.super LX/0a9H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0a9M;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0a9H;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    sget-object v2, LX/1I4I;->LIZ:LX/1I4I;

    move-object v3, p0

    invoke-virtual {v3}, LX/0a9H;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v0}, LX/1I4I;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)LX/1I4K;

    move-result-object v10

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v9, ""

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    invoke-static {}, LX/0a8i;->LIZ()Z

    move-result v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :goto_2
    if-eqz v6, :cond_4

    if-nez v5, :cond_5

    const-class v0, LX/0a9K;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a9K;

    invoke-interface {v0, v9}, LX/0a9K;->setNickname(Ljava/lang/String;)V

    invoke-interface {v0, v9}, LX/0a9K;->setAvatar(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-virtual {v10, v1, v9}, LX/1I4K;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v11

    goto :goto_2

    :cond_2
    move-object v4, v11

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_0

    :cond_4
    move-object v8, v9

    move-object v7, v11

    goto :goto_3

    :cond_5
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/1I4g;->LJI(Ljava/lang/String;)LX/1I4j;

    move-result-object v7

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v3}, LX/0a9H;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/1I4h;->LIZ(Ljava/lang/String;LX/1I4j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v2, "get user display info authorization unavailable"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v11, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_8
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0a9F;

    invoke-direct {v1, v0, v10}, LX/0a9F;-><init>(LX/03vl;LX/1I4K;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0a9J;

    invoke-direct/range {v2 .. v11}, LX/0a9J;-><init>(LX/0a9G;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/1I4j;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
