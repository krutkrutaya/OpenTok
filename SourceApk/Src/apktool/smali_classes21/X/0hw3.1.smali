.class public final LX/0hw3;
.super LX/0hvx;
.source "SourceFile"


# instance fields
.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hvx;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hvw;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hvw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0hvw;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->smbReviewInterceptionReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0hvw;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/0HDH;->Lg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, p1, LX/0hvw;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0hvw;->LJ:LX/0hul;

    iget-object v3, v0, LX/0hul;->LIZ:Ljava/lang/String;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1188bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0fSy;

    new-instance v0, LX/0hwC;

    invoke-direct {v0, p0}, LX/0hwC;-><init>(LX/0hw3;)V

    invoke-direct {v1, v4, v0}, LX/0fSy;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v0, LX/0hw4;

    invoke-direct {v0, p0, p1, v3}, LX/0hw4;-><init>(LX/0hw3;LX/0hvw;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hwB;

    invoke-direct {v0, v3}, LX/0hwB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0hw2;

    invoke-direct {v0, p1}, LX/0hw2;-><init>(LX/0hvw;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p1, LX/0hvw;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0hvy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0hvy;-><init>(LX/0hw3;LX/0hvw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
