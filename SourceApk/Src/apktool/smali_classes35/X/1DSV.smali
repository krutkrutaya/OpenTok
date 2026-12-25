.class public final LX/1DSV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.incentive.taskevent.watchvideo.WatchVideoTimeTaskTrigger$tryStartShowBubble$1"
    f = "WatchVideoTimeTaskTrigger.kt"
    l = {
        0x2b3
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

.field public final synthetic LLJJIJI:LX/0EIC;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EIC;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EIC;",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1DSV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DSV;->LLJJIJI:LX/0EIC;

    iput-object p2, p0, LX/1DSV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DSV;

    iget-object v1, p0, LX/1DSV;->LLJJIJI:LX/0EIC;

    iget-object v0, p0, LX/1DSV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-direct {v2, v1, v0, p2}, LX/1DSV;-><init>(LX/0EIC;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/03z4;)V

    return-object v2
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
    .locals 17

    const-string v8, "WatchVideoTimeTaskTrigger@a6ab.tryStartShowBubble$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1DSV;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/1DSV;->LLJJIJI:LX/0EIC;

    iget-object v0, v0, LX/0EIC;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/Bubble;

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v3, LX/1DSV;->LLJJIJI:LX/0EIC;

    iget-object v0, v0, LX/0EIC;->LLLII:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v6, v3, LX/1DSV;->LLJJIJI:LX/0EIC;

    iget-object v9, v3, LX/1DSV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    const/16 v0, 0xd

    const-string v11, ""

    if-eq v10, v0, :cond_7

    if-eqz v9, :cond_4

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->taskKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    :goto_0
    const-string v12, ""

    const-string v13, ""

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    :cond_4
    :goto_1
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->showDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_5
    int-to-long v4, v15

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iput v1, v3, LX/1DSV;->LL:I

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    iget-object v4, v5, Lcom/bytedance/touchpoint/api/model/Bubble;->LJIIIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v6, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    const/4 v13, 0x0

    const/16 v10, 0xd

    move-object v9, v9

    move-object v11, v11

    move-object v12, v4

    move v14, v1

    move v15, v15

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    goto :goto_1
.end method
