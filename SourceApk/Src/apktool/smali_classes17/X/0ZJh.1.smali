.class public final LX/0ZJh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$tryPreClaimReward$1$1"
    f = "TaskManagerV2.kt"
    l = {
        0xc9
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
.field public LL:LX/0PUw;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0ZJj;

.field public final synthetic LLJJJJ:LX/0PUw;


# direct methods
.method public constructor <init>(IJLX/0ZJj;LX/0PUw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0ZJj;",
            "LX/0PUw;",
            "LX/03z4<",
            "-",
            "LX/0ZJh;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0ZJh;->LLJJIJIL:I

    iput-wide p2, p0, LX/0ZJh;->LLJJJ:J

    iput-object p4, p0, LX/0ZJh;->LLJJJIL:LX/0ZJj;

    iput-object p5, p0, LX/0ZJh;->LLJJJJ:LX/0PUw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZJh;

    iget v1, p0, LX/0ZJh;->LLJJIJIL:I

    iget-wide v2, p0, LX/0ZJh;->LLJJJ:J

    iget-object v4, p0, LX/0ZJh;->LLJJJIL:LX/0ZJj;

    iget-object v5, p0, LX/0ZJh;->LLJJJJ:LX/0PUw;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZJh;-><init>(IJLX/0ZJj;LX/0PUw;LX/03z4;)V

    iput-object p1, v0, LX/0ZJh;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v1, p1

    const-string v7, "TaskManagerV2@3e9c.tryPreClaimReward$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, LX/0ZJh;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, v6, LX/0ZJh;->LL:LX/0PUw;

    iget-object v4, v6, LX/0ZJh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0ZJj;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v9, v6, LX/0ZJh;->LLJJIJIL:I

    iget-wide v0, v6, LX/0ZJh;->LLJJJ:J

    iget-object v4, v6, LX/0ZJh;->LLJJJIL:LX/0ZJj;

    iget-object v3, v6, LX/0ZJh;->LLJJJJ:LX/0PUw;

    :try_start_0
    const-string v8, "backpack_gift_prereward_action"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    iput-object v4, v6, LX/0ZJh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0ZJh;->LL:LX/0PUw;

    iput v5, v6, LX/0ZJh;->LLJJIJI:I

    const-string v10, ""

    const/4 v12, 0x2

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-static/range {v8 .. v18}, LX/0T0H;->LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0ZJj;->LIZIZ()V

    :cond_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "IncentiveDebug"

    const-string v0, "pre-claim exchange failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/TaskErrorEvent;

    new-instance v0, LX/0ZJk;

    invoke-direct {v0, v3, v5}, LX/0ZJk;-><init>(LX/0PUw;I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0ZJj;->LIZJ(Z)V

    :cond_4
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
