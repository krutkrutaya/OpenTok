.class public final LX/0DBY;
.super LX/0DBX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EU4;,
        LX/1EU3;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0Ho0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DBX;-><init>()V

    new-instance v1, LX/0Ho0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Ho0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0DBY;->LLJJIJIIJIL:LX/0Ho0;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 14

    check-cast p1, LX/0DGs;

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-interface {p1}, LX/0DGs;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v10, "open"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "close"

    const-string/jumbo v13, "unknown"

    if-nez v0, :cond_0

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v13

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v3, "action"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-interface {p1}, LX/0DGs;->getTypeinfo()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Contact"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Payment"

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "panel_type"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "panel_jsb_request"

    const/4 v0, 0x3

    invoke-static {v0, v1, v4}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    move-object v4, v13

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, p0, LX/0DBY;->LLJJIJIIJIL:LX/0Ho0;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v11

    :goto_2
    new-instance v8, LX/0Xxl;

    invoke-interface {p1}, LX/0DGs;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0DGs;->getTypeinfo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0DGs;->getPriceText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-interface {p1}, LX/0DGs;->isNeedCvv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v7, v4, v1, v0}, LX/0Xxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v11, v8}, LX/0Ho0;->LIZJ(Ljava/lang/String;LX/0Xxl;)LX/1F9G;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0O9B;->INTERNAL_ERROR:LX/0O9B;

    invoke-static {v0}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v7

    :cond_4
    check-cast v7, LX/1F9G;

    const/4 v4, 0x4

    new-array v8, v4, [Lkotlin/Pair;

    invoke-interface {p1}, LX/0DGs;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v13

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v0, v8, v3

    invoke-interface {p1}, LX/0DGs;->getTypeinfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_6
    :goto_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v8, v1

    iget v0, v7, LX/1F9G;->LIZ:I

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_7
    const-string/jumbo v6, "success"

    if-eqz v0, :cond_9

    move-object v2, v6

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    iget-object v2, v7, LX/1F9G;->LIZIZ:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    iget v1, v7, LX/1F9G;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_9
    const-string v2, "panel_jsb_result"

    move-object/from16 v5, p2

    if-eqz v0, :cond_c

    sget-object v1, LX/1RZB;->LIZ:LX/1RZB;

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-class v1, LX/0DGw;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v5, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const-string v2, "failure"

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v1, v13

    goto :goto_6

    :cond_c
    sget-object v1, LX/1RZB;->LIZ:LX/1RZB;

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v0}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, v7, LX/1F9G;->LIZIZ:LX/0O9B;

    if-nez v2, :cond_d

    sget-object v2, LX/0O9B;->INTERNAL_ERROR:LX/0O9B;

    :cond_d
    sget-object v1, LX/1EU3;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_e
    const/4 v3, -0x3

    goto :goto_b
.end method
