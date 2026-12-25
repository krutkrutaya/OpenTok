.class public final LX/1KKH;
.super LX/1KKM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1KKX;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 14

    check-cast p1, LX/1KKT;

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "MatchInviteeCohostWithdrawMethod"

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle: rejected platform "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Only Lynx platform is supported."

    const/4 v0, 0x4

    invoke-static {v5, v8, v1, v10, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle: actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1KKT;->getActionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1KKT;->getActionType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "query"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "none"

    const-string v4, ""

    const/4 v7, 0x1

    const-string v1, "withdraw"

    if-eqz v0, :cond_3

    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v7, v0}, LX/1JUo;->LIZIZ(ZLjava/util/Set;)LX/1Jly;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v9, "confirm"

    :cond_1
    :goto_0
    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v0

    invoke-virtual {v0}, LX/1JUm;->LIZ()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1JUQ;->LIZJ:Ljava/lang/String;

    const-class v0, LX/1KKQ;

    invoke-static {v0, v10}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/1KKQ;

    invoke-interface {v0, v9}, LX/1KKQ;->setDecision(Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/1KKQ;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v0, v4}, LX/1KKQ;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1KKQ;->setCohostPending(Ljava/lang/String;)V

    invoke-interface {v5, v0, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v7}, LX/1JUo;->LIZJ(Z)LX/1Jlr;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/1Jlj;->LIZ:LX/1Jlj;

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v5, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1KKH;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v7, v0}, LX/1JUo;->LIZIZ(ZLjava/util/Set;)LX/1Jly;

    move-result-object v5

    invoke-static {v7}, LX/1JUo;->LIZJ(Z)LX/1Jlr;

    move-result-object v2

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Jlv;

    aput-object v2, v0, v8

    aput-object v5, v0, v7

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    iput v3, v1, LX/03KK;->element:I

    const-string v8, "accept"

    invoke-static {v5, v2}, LX/1Jlj;->LJIIIZ(LX/1Jly;LX/1Jlr;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS377S0200000_36_I1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v11, v4, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS377S0200000_36_I1;LX/03KK;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/03KK;I)V

    invoke-static/range {v7 .. v13}, LX/1Jlj;->LJII(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid actionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1KKT;->getActionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/1KKQ;

    invoke-static {v0, v10}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1KKQ;

    invoke-interface {v1, v9}, LX/1KKQ;->setDecision(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KKQ;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, v2}, LX/1KKQ;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/1KKQ;->setCohostPending(Ljava/lang/String;)V

    invoke-interface {v5, v1, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
