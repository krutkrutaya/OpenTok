.class public final LX/0e0u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.frozencoin.timer.FrozenCoinCountdownTicker$start$1"
    f = "FrozenCoinCountdownTicker.kt"
    l = {
        0x21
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0e0w;


# direct methods
.method public constructor <init>(JLX/0e0w;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0e0w;",
            "LX/03z4<",
            "-",
            "LX/0e0u;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0e0u;->LLJJIJIL:J

    iput-object p3, p0, LX/0e0u;->LLJJJ:LX/0e0w;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0e0u;

    iget-wide v1, p0, LX/0e0u;->LLJJIJIL:J

    iget-object v0, p0, LX/0e0u;->LLJJJ:LX/0e0w;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0e0u;-><init>(JLX/0e0w;LX/03z4;)V

    iput-object p1, v3, LX/0e0u;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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

    const-string v9, "FrozenCoinCountdownTicker@7cae.start$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0e0u;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    iget-wide v3, p0, LX/0e0u;->LL:J

    iget-object v0, p0, LX/0e0u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, -0x1

    add-long/2addr v3, v1

    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    iget-object v1, p0, LX/0e0u;->LLJJJ:LX/0e0w;

    iget-object v2, v1, LX/0e0w;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0fq9;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/0e0u;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v3, p0, LX/0e0u;->LL:J

    iput v7, p0, LX/0e0u;->LLJJIJI:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e0u;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    iget-wide v3, p0, LX/0e0u;->LLJJIJIL:J

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0e0u;->LLJJJ:LX/0e0w;

    iget-object v0, v0, LX/0e0w;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
