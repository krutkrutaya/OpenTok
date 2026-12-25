.class public final LX/0ZUo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleDailyTaskStatusChange$1"
    f = "IncentivePreRewardUtils.kt"
    l = {
        0x11b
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

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0ZUo;->LLJJIJI:LX/0PUw;

    iput-object p1, p0, LX/0ZUo;->LLJJIJIIJIL:Landroid/app/Activity;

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

    new-instance v2, LX/0ZUo;

    iget-object v1, p0, LX/0ZUo;->LLJJIJI:LX/0PUw;

    iget-object v0, p0, LX/0ZUo;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v0, v1, p2}, LX/0ZUo;-><init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V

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
    .locals 13

    const-string v6, "IncentivePreRewardUtilsKt@772.handleDailyTaskStatusChange$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZUo;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZUo;->LLJJIJI:LX/0PUw;

    iget-object v3, v5, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskFlowType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v9, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    invoke-static {v5}, LX/15zY;->LIZJ(LX/0PUw;)LX/0PUw;

    move-result-object v0

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    sub-long/2addr v9, v0

    :goto_0
    iget-object v7, p0, LX/0ZUo;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZUo;->LLJJIJI:LX/0PUw;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v8, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    iput v4, p0, LX/0ZUo;->LL:I

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, LX/15zY;->LJFF(Landroid/app/Activity;IJLjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v9, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
