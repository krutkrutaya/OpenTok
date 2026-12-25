.class public final LX/0g0g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.tns.TnsSignalReport$start$1"
    f = "TnsSignalReport.kt"
    l = {
        0x3e,
        0x40,
        0x43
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
.field public LL:LX/0isI;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0g0k;

.field public final synthetic LLJJJJ:LX/0isI;


# direct methods
.method public constructor <init>(LX/0g0k;LX/0isI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g0k;",
            "LX/0isI;",
            "LX/03z4<",
            "-",
            "LX/0g0g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g0g;->LLJJJIL:LX/0g0k;

    iput-object p2, p0, LX/0g0g;->LLJJJJ:LX/0isI;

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

    new-instance v2, LX/0g0g;

    iget-object v1, p0, LX/0g0g;->LLJJJIL:LX/0g0k;

    iget-object v0, p0, LX/0g0g;->LLJJJJ:LX/0isI;

    invoke-direct {v2, v1, v0, p2}, LX/0g0g;-><init>(LX/0g0k;LX/0isI;LX/03z4;)V

    iput-object p1, v2, LX/0g0g;->LLJJJ:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "TnsSignalReport@29a8.start$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0g0g;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iget-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iget-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iget-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/0g0k;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iget-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iget-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iget-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/0g0k;

    goto :goto_0

    :cond_2
    iget-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iget-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iget-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iget-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/0g0k;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v9, p0, LX/0g0g;->LLJJJIL:LX/0g0k;

    iget-object v11, p0, LX/0g0g;->LLJJJJ:LX/0isI;

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v10, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v9, v5}, LX/0g0k;->LJ(Z)V

    invoke-virtual {v9}, LX/0g0k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v9, LX/0g0k;->LJII:LX/01PE;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/01PE;->LIZIZ(J)V

    iget-object v10, v9, LX/0g0k;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v10, v5}, LX/01PD;->LJ(I)V

    iget-object v10, v9, LX/0g0k;->LJIIJ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0g0m;

    iget-object v10, v12, LX/0g0m;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v12, LX/0g0m;->LIZJ:LX/01PE;

    invoke-virtual {v10, v0, v1}, LX/01PE;->LIZIZ(J)V

    iget-object v0, v9, LX/0g0k;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Bzc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1Bzd;

    invoke-direct {v0, v12, v4}, LX/1Bzd;-><init>(LX/1Bzc;LX/03z4;)V

    invoke-static {v10, v1, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    :goto_1
    iget-object v0, v9, LX/0g0k;->LJFF:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0g0k;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Bzc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/1Bzc;->LIZ:J

    sget-object v12, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1Bze;

    invoke-direct {v0, v10, v4}, LX/1Bze;-><init>(LX/1Bzc;LX/03z4;)V

    invoke-static {v12, v1, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0g0f;

    invoke-direct {v0, v9, v11, v4}, LX/0g0f;-><init>(LX/0g0k;LX/0isI;LX/03z4;)V

    invoke-static {v8, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTnsSignalReportOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTnsSignalReportOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTnsSignalReportOptABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/0g0k;->LJIIL:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v9, LX/0g0k;->LJIIL:Z

    iget-wide v0, v9, LX/0g0k;->LIZJ:J

    iput-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    iput-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iput-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iput-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iput v7, p0, LX/0g0g;->LLJJIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_6
    iget-wide v0, v9, LX/0g0k;->LIZLLL:J

    iput-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    iput-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iput-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iput-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iput v2, p0, LX/0g0g;->LLJJIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_7
    iget-wide v0, v9, LX/0g0k;->LIZJ:J

    iput-object v9, p0, LX/0g0g;->LLJJJ:Ljava/lang/Object;

    iput-object v11, p0, LX/0g0g;->LL:LX/0isI;

    iput-object v8, p0, LX/0g0g;->LLJJIJI:LX/033M;

    iput-object v10, p0, LX/0g0g;->LLJJIJIIJIL:LX/040a;

    iput v3, p0, LX/0g0g;->LLJJIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
