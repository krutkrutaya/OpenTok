.class public final LX/1TfF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$scheduleReview$1"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x290,
        0x293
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

.field public final synthetic LLJJIJI:LX/1Ttf;

.field public final synthetic LLJJIJIIJIL:LX/1Ttc;


# direct methods
.method public constructor <init>(LX/1Ttf;LX/1Ttc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/1Ttc;",
            "LX/03z4<",
            "-",
            "LX/1TfF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TfF;->LLJJIJI:LX/1Ttf;

    iput-object p2, p0, LX/1TfF;->LLJJIJIIJIL:LX/1Ttc;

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

    new-instance v2, LX/1TfF;

    iget-object v1, p0, LX/1TfF;->LLJJIJI:LX/1Ttf;

    iget-object v0, p0, LX/1TfF;->LLJJIJIIJIL:LX/1Ttc;

    invoke-direct {v2, v1, v0, p2}, LX/1TfF;-><init>(LX/1Ttf;LX/1Ttc;LX/03z4;)V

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
    .locals 8

    const-string v7, "SnapshotSyncHandler@96c7.scheduleReview$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1TfF;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationReviewTimeoutSetting;->getTimeoutMillis()J

    move-result-wide v1

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput v3, p0, LX/1TfF;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/1TfF;->LLJJIJI:LX/1Ttf;

    iget-object v1, v2, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    iget-object v0, p0, LX/1TfF;->LLJJIJIIJIL:LX/1Ttc;

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v3, v2, LX/1Ttf;->LIZIZ:LX/1TuL;

    iput v5, p0, LX/1TfF;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1TuC;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1TuC;-><init>(LX/1TuL;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/1Ttc;

    if-nez p1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, p0, LX/1TfF;->LLJJIJI:LX/1Ttf;

    iget-object v0, v6, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    iget-object v5, p0, LX/1TfF;->LLJJIJIIJIL:LX/1Ttc;

    if-ne v0, v5, :cond_7

    iget-wide v3, p1, LX/1Ttc;->LIZJ:J

    iget-wide v1, v5, LX/1Ttc;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {v6, v5, p1}, LX/1Ttf;->LIZJ(LX/1Ttc;LX/1Ttc;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SnapshotSyncHandler"

    const-string v0, "Unable to refresh snapshot review after timeout"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
