.class public final LX/0ZNw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskWatchLiveDurationTracker$checkAndHandleCompletedTasks$1$1"
    f = "TaskWatchLiveDurationTracker.kt"
    l = {
        0x10f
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

.field public final synthetic LLJJIJI:LX/0PUw;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0ZO1;


# direct methods
.method public constructor <init>(LX/0PUw;JZLjava/lang/String;LX/0ZO1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PUw;",
            "JZ",
            "Ljava/lang/String;",
            "LX/0ZO1;",
            "LX/03z4<",
            "-",
            "LX/0ZNw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZNw;->LLJJIJI:LX/0PUw;

    iput-wide p2, p0, LX/0ZNw;->LLJJIJIIJIL:J

    iput-boolean p4, p0, LX/0ZNw;->LLJJIJIL:Z

    iput-object p5, p0, LX/0ZNw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZNw;->LLJJJIL:LX/0ZO1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZNw;

    iget-object v1, p0, LX/0ZNw;->LLJJIJI:LX/0PUw;

    iget-wide v2, p0, LX/0ZNw;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/0ZNw;->LLJJIJIL:Z

    iget-object v5, p0, LX/0ZNw;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZNw;->LLJJJIL:LX/0ZO1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZNw;-><init>(LX/0PUw;JZLjava/lang/String;LX/0ZO1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ZNw;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TaskWatchLiveDurationTracker@186.checkAndHandleCompletedTasks$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZNw;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, LX/0SAD;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0ZNx;

    iget-boolean v2, p0, LX/0ZNw;->LLJJIJIL:Z

    iget-object v1, p0, LX/0ZNw;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ZNw;->LLJJJIL:LX/0ZO1;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0ZNx;-><init>(ZZLjava/lang/String;LX/0ZO1;)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    iget-object v2, p0, LX/0ZNw;->LLJJIJI:LX/0PUw;

    iget-wide v0, p0, LX/0ZNw;->LLJJIJIIJIL:J

    iput v4, p0, LX/0ZNw;->LL:I

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIJI(LX/0PUw;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
