.class public final LX/0Nd9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$startTaskCountDown$1"
    f = "TaskManagerV2.kt"
    l = {
        0xf8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0PUw;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PUw;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PUw;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Nd9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nd9;->LLJJIJIIJIL:LX/0PUw;

    iput p2, p0, LX/0Nd9;->LLJJIJIL:I

    iput p3, p0, LX/0Nd9;->LLJJJ:I

    iput-object p4, p0, LX/0Nd9;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Nd9;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0Nd9;

    iget-object v1, p0, LX/0Nd9;->LLJJIJIIJIL:LX/0PUw;

    iget v2, p0, LX/0Nd9;->LLJJIJIL:I

    iget v3, p0, LX/0Nd9;->LLJJJ:I

    iget-object v4, p0, LX/0Nd9;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Nd9;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Nd9;-><init>(LX/0PUw;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0Nd9;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v4, "TaskManagerV2@3e9c.startTaskCountDown$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Nd9;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nd9;->LLJJIJIIJIL:LX/0PUw;

    iget v7, p0, LX/0Nd9;->LLJJIJIL:I

    iget v8, p0, LX/0Nd9;->LLJJJ:I

    iget-object v9, p0, LX/0Nd9;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0Nd9;->LLJJJJ:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_ENTER:LX/15xv;

    if-ne v1, v0, :cond_2

    sget-object v5, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    sget-object v6, LX/0T04;->TASK_START:LX/0T04;

    iput v2, p0, LX/0Nd9;->LL:I

    const/4 v11, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ(LX/0T04;IILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
