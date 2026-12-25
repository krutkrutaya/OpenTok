.class public final LX/160H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.RevenueTaskInfoMethod$handle$1"
    f = "RevenueTaskInfoMethod.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/160K;

.field public final synthetic LLJJIJIIJIL:LX/160I;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/160L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/160K;LX/160I;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/160K;",
            "LX/160I;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/160L;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/160H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/160H;->LLJJIJI:LX/160K;

    iput-object p2, p0, LX/160H;->LLJJIJIIJIL:LX/160I;

    iput-object p3, p0, LX/160H;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/160H;

    iget-object v2, p0, LX/160H;->LLJJIJI:LX/160K;

    iget-object v1, p0, LX/160H;->LLJJIJIIJIL:LX/160I;

    iget-object v0, p0, LX/160H;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v3, v2, v1, v0, p2}, LX/160H;-><init>(LX/160K;LX/160I;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "RevenueTaskInfoMethod@f992.handle$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/160H;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/160H;->LLJJIJIIJIL:LX/160I;

    iget-object v0, p0, LX/160H;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1, v0}, LX/160I;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v4

    sget-object v5, LX/0T04;->JSB:LX/0T04;

    iget-object v0, p0, LX/160H;->LLJJIJI:LX/160K;

    invoke-interface {v0}, LX/160K;->getSceneType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/160H;->LLJJIJI:LX/160K;

    invoke-interface {v0}, LX/160K;->getTaskType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/160H;->LLJJIJI:LX/160K;

    invoke-interface {v0}, LX/160K;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/160H;->LLJJIJI:LX/160K;

    invoke-interface {v0}, LX/160K;->getRequestPage()Ljava/lang/String;

    move-result-object v9

    iput v2, p0, LX/160H;->LL:I

    const/4 v10, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ(LX/0T04;IILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x7

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
