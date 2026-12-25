.class public final LX/0Ph4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/17wi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/17wi;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/17oT;

.field public LIZLLL:LX/17oT;

.field public LJ:LX/17oT;

.field public LJFF:J

.field public LJI:Z

.field public final LJII:LX/03SV;

.field public LJIIIIZZ:LX/040a;

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:I

.field public final LJIILL:J

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(LX/0Ph6;LX/0Pf0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Ph4;->LJII:LX/03SV;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0Ph4;->LJIIIZ:J

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->minExpandDurationS:I

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    const-wide/16 v2, 0x578

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Ph4;->LJIIJ:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->collapseAfterAnimationEndS:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0Ph4;->LJIIJJI:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideDelayS:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0Ph4;->LJIIL:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideExpandDurationS:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Ph4;->LJIILIIL:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideCount:I

    iput v0, p0, LX/0Ph4;->LJIILJJIL:I

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->guideIntervalS:I

    int-to-long v0, v0

    mul-long/2addr v0, v4

    iput-wide v0, p0, LX/0Ph4;->LJIILL:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 9

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17wi;->LJJLIL()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17wi;->LJJLIL()J

    move-result-wide v7

    :cond_0
    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v0

    :goto_1
    sget-object v3, LX/17oT;->EXPAND:LX/17oT;

    if-ne v0, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, p1

    if-gez v0, :cond_3

    add-long v7, v5, p1

    return-wide v7

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v4

    :cond_4
    if-ne v4, v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, p1

    if-gez v0, :cond_5

    add-long/2addr v7, p1

    return-wide v7

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    return-wide v7
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    iput-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17wi;->LLJJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17wi;->LLJJ(Z)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ph4;->LJFF:J

    iput-boolean v2, p0, LX/0Ph4;->LJI:Z

    return-void
.end method

.method public final LIZJ(LX/17oT;LX/17oT;)V
    .locals 7

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Ph4;->LJIILLIIL:Z

    if-nez v0, :cond_2

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Ph4;->LJIILJJIL:I

    const/4 v5, 0x1

    if-lez v0, :cond_2

    sget-object v0, LX/0HDk;->q5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0Ph4;->LJIILJJIL:I

    if-ge v1, v0, :cond_2

    iget-wide v3, p0, LX/0Ph4;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0HDk;->r5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, p0, LX/0Ph4;->LJIILL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->splitStyle()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v1, LX/17oT;->EXPAND:LX/17oT;

    if-eq v0, v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/17oT;->COLLAPSE:LX/17oT;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-boolean v5, p0, LX/0Ph4;->LJIILLIIL:Z

    iput-boolean v5, p0, LX/0Ph4;->LJI:Z

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17oT;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17oT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Ph4;->LJIIL:J

    add-long/2addr v2, v0

    iput-object v5, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    iput-object v4, p0, LX/0Ph4;->LJ:LX/17oT;

    iput-wide v2, p0, LX/0Ph4;->LJFF:J

    invoke-virtual {p0}, LX/0Ph4;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v1, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v0, v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v0

    :goto_2
    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v1

    :cond_7
    if-ne p2, v1, :cond_9

    invoke-virtual {p0}, LX/0Ph4;->LIZIZ()V

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    iput-object p1, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    iput-object p2, p0, LX/0Ph4;->LJ:LX/17oT;

    iget-wide v0, p0, LX/0Ph4;->LJIIJ:J

    invoke-virtual {p0, v0, v1}, LX/0Ph4;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ph4;->LJFF:J

    invoke-virtual {p0}, LX/0Ph4;->LJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0Ph4;->LIZLLL()V

    :cond_a
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0Ph4;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Ph4;->LJII:LX/03SV;

    new-instance v2, LX/0XTq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0XTq;-><init>(LX/0Ph4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Ph4;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final LJ()Z
    .locals 14

    iget-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    if-nez v0, :cond_0

    return v13

    :cond_0
    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/17wi;->LLJLL()Z

    move-result v0

    if-ne v0, v6, :cond_1a

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/17wi;->LLJLL()Z

    move-result v0

    if-ne v0, v6, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Ph4;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1a

    iget-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    sget-object v5, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17wi;->u()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return v13

    :cond_1
    iget-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17wi;->u()Z

    move-result v0

    if-ne v0, v6, :cond_2

    return v13

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v1

    :goto_0
    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/17wi;->LLLLLLL()J

    move-result-wide v0

    :goto_1
    sub-long v7, v11, v0

    iget-wide v1, p0, LX/0Ph4;->LJIIJJI:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v1

    :goto_2
    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17wi;->LLLLLLL()J

    move-result-wide v9

    :cond_4
    sub-long/2addr v11, v9

    iget-wide v1, p0, LX/0Ph4;->LJIIJJI:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_d

    :cond_5
    iget-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v1

    :goto_3
    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/17wi;->LLJJ(Z)V

    :cond_6
    iget-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    if-ne v0, v5, :cond_8

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v4

    :cond_7
    sget-object v0, LX/17oT;->EXPAND:LX/17oT;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/17wi;->LLJJ(Z)V

    :cond_8
    return v13

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_c
    move-object v1, v4

    goto/16 :goto_0

    :cond_d
    iget-boolean v1, p0, LX/0Ph4;->LJI:Z

    if-eqz v1, :cond_f

    sget-object v2, LX/0HDk;->q5:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_e
    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v7, LX/0HDk;->r5:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    sget-object v3, LX/17oT;->EXPAND:LX/17oT;

    if-ne v0, v3, :cond_19

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/17wi;->LJJIJIIJIL(Z)V

    :cond_10
    :goto_4
    iget-object v0, p0, LX/0Ph4;->LJ:LX/17oT;

    if-ne v0, v3, :cond_18

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/17wi;->LJJIJIIJIL(Z)V

    :cond_11
    :goto_5
    invoke-virtual {p0}, LX/0Ph4;->LIZIZ()V

    if-eqz v1, :cond_17

    iget-wide v0, p0, LX/0Ph4;->LJIILIIL:J

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/0Ph4;->LIZ(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0Ph4;->LIZJ:LX/17oT;

    if-ne v0, v3, :cond_15

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v0

    :goto_7
    if-eq v0, v3, :cond_15

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v5, v4

    :cond_12
    iput-object v3, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    iput-object v5, p0, LX/0Ph4;->LJ:LX/17oT;

    iput-wide v1, p0, LX/0Ph4;->LJFF:J

    invoke-virtual {p0}, LX/0Ph4;->LIZLLL()V

    :cond_13
    return v6

    :cond_14
    move-object v0, v4

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/0Ph4;->LIZJ:LX/17oT;

    if-ne v0, v5, :cond_13

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/17wi;->t()LX/17oT;

    move-result-object v4

    :cond_16
    if-eq v4, v3, :cond_13

    iput-object v5, p0, LX/0Ph4;->LIZLLL:LX/17oT;

    iput-object v3, p0, LX/0Ph4;->LJ:LX/17oT;

    iput-wide v1, p0, LX/0Ph4;->LJFF:J

    invoke-virtual {p0}, LX/0Ph4;->LIZLLL()V

    return v6

    :cond_17
    iget-wide v0, p0, LX/0Ph4;->LJIIJ:J

    goto :goto_6

    :cond_18
    if-ne v0, v5, :cond_11

    iget-object v0, p0, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, LX/17wi;->LLILZ(Z)V

    goto :goto_5

    :cond_19
    if-ne v0, v5, :cond_10

    iget-object v0, p0, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wi;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/17wi;->LLILZ(Z)V

    goto/16 :goto_4

    :cond_1a
    return v13
.end method
