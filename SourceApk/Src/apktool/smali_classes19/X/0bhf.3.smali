.class public final LX/0bhf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$startCountDown$2$1"
    f = "BroadcastCountDownView.kt"
    l = {
        0x8e,
        0x90,
        0x95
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
.field public LL:LX/03KK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

.field public LLJJIJIL:LX/0bhj;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0bhj;

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;LX/0bhj;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;",
            "LX/0bhj;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0bhf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iput-object p2, p0, LX/0bhf;->LLJJLIIIJLLLLLLLZ:LX/0bhj;

    iput-wide p3, p0, LX/0bhf;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bhf;

    iget-object v1, p0, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-object v2, p0, LX/0bhf;->LLJJLIIIJLLLLLLLZ:LX/0bhj;

    iget-wide v3, p0, LX/0bhf;->LLJL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bhf;-><init>(Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;LX/0bhj;JLX/03z4;)V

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

    const-string v18, "BroadcastCountDownView@6ba4.startCountDown$2$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v3, v5, LX/0bhf;->LLJJJJLIIL:I

    const-string v15, "BroadcastCountDownView"

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_c

    if-ne v3, v2, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyCount:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyIntervalMs:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v6

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyCount:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyIntervalMs:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "polling plan: low="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u00d7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, high="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->finishInvokeThresholdMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    const/4 v0, 0x1

    iput v0, v10, LX/03KK;->element:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-gez v13, :cond_3

    const/4 v13, 0x0

    :cond_3
    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const-wide/16 v6, 0x1

    :cond_4
    iget-wide v8, v5, LX/0bhf;->LLJL:J

    iget-object v12, v5, LX/0bhf;->LLJJL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-object v3, v5, LX/0bhf;->LLJJLIIIJLLLLLLLZ:LX/0bhj;

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitingCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, LX/03KK;->element:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v10, LX/03KK;->element:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intervalMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, LX/0bhf;->LL:LX/03KK;

    iput-object v11, v5, LX/0bhf;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/0bhf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iput-object v3, v5, LX/0bhf;->LLJJIJIL:LX/0bhj;

    iput v13, v5, LX/0bhf;->LLJJJ:I

    iput-wide v6, v5, LX/0bhf;->LLJJJJ:J

    iput-wide v8, v5, LX/0bhf;->LLJJJJJIL:J

    iput v14, v5, LX/0bhf;->LLJJJIL:I

    const/4 v0, 0x1

    iput v0, v5, LX/0bhf;->LLJJJJLIIL:I

    invoke-static {v6, v7, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget v14, v5, LX/0bhf;->LLJJJIL:I

    iget-wide v8, v5, LX/0bhf;->LLJJJJJIL:J

    iget-wide v6, v5, LX/0bhf;->LLJJJJ:J

    iget v13, v5, LX/0bhf;->LLJJJ:I

    iget-object v3, v5, LX/0bhf;->LLJJIJIL:LX/0bhj;

    iget-object v12, v5, LX/0bhf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iget-object v11, v5, LX/0bhf;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v5, LX/0bhf;->LL:LX/03KK;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v8

    iget-wide v1, v12, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->finishInvokeThresholdMs:J

    cmp-long v0, v16, v1

    if-lez v0, :cond_8

    const/4 v2, 0x0

    iput-object v2, v5, LX/0bhf;->LL:LX/03KK;

    iput-object v2, v5, LX/0bhf;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0bhf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iput-object v2, v5, LX/0bhf;->LLJJIJIL:LX/0bhj;

    const/4 v0, 0x2

    iput v0, v5, LX/0bhf;->LLJJJJLIIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0bhg;

    invoke-direct {v0, v3, v2}, LX/0bhg;-><init>(LX/0bhj;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v4, :cond_d

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v3, v5, LX/0bhf;->LLJJLIIIJLLLLLLLZ:LX/0bhj;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0bhf;->LL:LX/03KK;

    iput-object v2, v5, LX/0bhf;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0bhf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;

    iput-object v2, v5, LX/0bhf;->LLJJIJIL:LX/0bhj;

    const/4 v0, 0x3

    iput v0, v5, LX/0bhf;->LLJJJJLIIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0bhg;

    invoke-direct {v0, v3, v2}, LX/0bhg;-><init>(LX/0bhj;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    if-ne v1, v4, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
