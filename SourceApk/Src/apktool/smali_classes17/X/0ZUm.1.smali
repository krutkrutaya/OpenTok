.class public final LX/0ZUm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleLiveIncomeFirstConsumptionTaskStatusChange$2"
    f = "IncentivePreRewardUtils.kt"
    l = {
        0xb1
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0PUw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0PUw;Ljava/lang/String;ZIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0PUw;",
            "Ljava/lang/String;",
            "ZII",
            "LX/03z4<",
            "-",
            "LX/0ZUm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZUm;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZUm;->LLJJIJIIJIL:LX/0PUw;

    iput-object p3, p0, LX/0ZUm;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ZUm;->LLJJJ:Z

    iput p5, p0, LX/0ZUm;->LLJJJIL:I

    iput p6, p0, LX/0ZUm;->LLJJJJ:I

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

    new-instance v0, LX/0ZUm;

    iget-object v1, p0, LX/0ZUm;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/0ZUm;->LLJJIJIIJIL:LX/0PUw;

    iget-object v3, p0, LX/0ZUm;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0ZUm;->LLJJJ:Z

    iget v5, p0, LX/0ZUm;->LLJJJIL:I

    iget v6, p0, LX/0ZUm;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZUm;-><init>(Landroid/app/Activity;LX/0PUw;Ljava/lang/String;ZIILX/03z4;)V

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
    .locals 10

    const-string v3, "IncentivePreRewardUtilsKt@772.handleLiveIncomeFirstConsumptionTaskStatusChange$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZUm;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZUm;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZUm;->LLJJIJIIJIL:LX/0PUw;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v5, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    iget-object v8, p0, LX/0ZUm;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ZUm;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget v9, p0, LX/0ZUm;->LLJJJIL:I

    iget v0, p0, LX/0ZUm;->LLJJJJ:I

    sub-int/2addr v9, v0

    :goto_0
    iput v1, p0, LX/0ZUm;->LL:I

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/15zY;->LJFF(Landroid/app/Activity;IJLjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v9, p0, LX/0ZUm;->LLJJJIL:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
