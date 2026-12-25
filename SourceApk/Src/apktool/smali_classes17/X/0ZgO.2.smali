.class public final LX/0ZgO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.wishlistv2.LiveStreamGoalPresenter$getGoalInfo$1$2$1"
    f = "LiveStreamGoalPresenter.kt"
    l = {
        0x19f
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

.field public final synthetic LLJJIJI:LX/0T1y;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0T1y;Ljava/lang/String;JZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T1y;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZgO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZgO;->LLJJIJI:LX/0T1y;

    iput-object p2, p0, LX/0ZgO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0ZgO;->LLJJIJIL:J

    iput-boolean p5, p0, LX/0ZgO;->LLJJJ:Z

    iput-object p6, p0, LX/0ZgO;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0ZgO;

    iget-object v1, p0, LX/0ZgO;->LLJJIJI:LX/0T1y;

    iget-object v2, p0, LX/0ZgO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0ZgO;->LLJJIJIL:J

    iget-boolean v5, p0, LX/0ZgO;->LLJJJ:Z

    iget-object v6, p0, LX/0ZgO;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZgO;-><init>(LX/0T1y;Ljava/lang/String;JZLjava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZgO;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/goal/model/GetResponse$Data;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZgN;

    iget-object v1, p0, LX/0ZgO;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZgN;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/0ZgO;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_0
    iget-object v2, p1, Lcom/bytedance/android/livesdk/goal/model/GetResponse$Data;->ongoingGoal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->idStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->id:J

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/goal/model/GetResponse$Data;->ongoingGoal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILL(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0ZgO;->LLJJIJI:LX/0T1y;

    iget-object v3, p0, LX/0ZgO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0ZgO;->LLJJIJIL:J

    iget-boolean v0, p0, LX/0ZgO;->LLJJJ:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0T1y;->LJ(JLjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0ZgO;->LLJJIJI:LX/0T1y;

    iget-object v3, p0, LX/0ZgO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0ZgO;->LLJJIJIL:J

    iget-boolean v0, p0, LX/0ZgO;->LLJJJ:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0T1y;->LJ(JLjava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
