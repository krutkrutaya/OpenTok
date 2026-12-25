.class public final LX/0iQC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel$scheduleWordReveal$1"
    f = "AiCoachViewModel.kt"
    l = {
        0x268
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
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;",
            "LX/03z4<",
            "-",
            "LX/0iQC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0iQC;

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-direct {v1, v0, p2}, LX/0iQC;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0iQC;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    const-string v8, "AiCoachViewModel@c3ca.scheduleWordReveal$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0iQC;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LX/0iQC;->LL:LX/03LW;

    iget-object v2, p0, LX/0iQC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iQC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, LX/03LW;

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Qa3()J

    move-result-wide v0

    iput-object v2, p0, LX/0iQC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0iQC;->LL:LX/03LW;

    iput v3, p0, LX/0iQC;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-static {v0}, LX/17Fw;->LIZ(LX/17Fx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    sget-object v0, LX/0fz5;->LIZ:LX/0fz5;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    :cond_4
    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-nez v7, :cond_6

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-static {v0}, LX/17Fw;->LIZ(LX/17Fx;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Za3()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    :goto_3
    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLL:LX/040a;

    :cond_7
    if-eqz v1, :cond_9

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v7, 0x1

    :cond_8
    if-nez v7, :cond_9

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->LLJLIL:LX/17Fx;

    invoke-static {v0}, LX/17Fw;->LIZ(LX/17Fx;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0iQC;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;->Za3()V

    :cond_9
    throw v2
.end method
