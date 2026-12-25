.class public final LX/0AW0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$SortTrigger$trySort$1"
    f = "GoldenHouse.kt"
    l = {
        0x16c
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/09x1;

.field public final synthetic LLJJIJIL:LX/06dj;


# direct methods
.method public constructor <init>(ILX/09x1;LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/09x1;",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/0AW0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0AW0;->LLJJIJI:I

    iput-object p2, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iput-object p3, p0, LX/0AW0;->LLJJIJIL:LX/06dj;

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

    new-instance v3, LX/0AW0;

    iget v2, p0, LX/0AW0;->LLJJIJI:I

    iget-object v1, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-object v0, p0, LX/0AW0;->LLJJIJIL:LX/06dj;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0AW0;-><init>(ILX/09x1;LX/06dj;LX/03z4;)V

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
    .locals 12

    const-string v11, "GoldenHouse$SortTrigger@a993.trySort$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0AW0;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0AW0;->LLJJIJI:I

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-boolean v0, v0, LX/09x1;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-boolean v0, v0, LX/09x1;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-boolean v0, v0, LX/09x1;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AW0;->LLJJIJIL:LX/06dj;

    iget-object v0, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0AW0;->LLJJIJIL:LX/06dj;

    iget-object v4, v0, LX/06dj;->LJII:LX/06hl;

    new-instance v3, LX/0dw6;

    iget-object v2, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget v1, p0, LX/0AW0;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0dw6;-><init>(LX/09x1;ILX/03z4;)V

    invoke-static {v4, v0, v0, v3, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-object v0, v0, LX/09x1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-object v0, v0, LX/09x1;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, LX/09wv;->LIZ()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v6, v0, :cond_4

    sub-long v9, v1, v3

    invoke-static {}, LX/09wv;->LIZ()I

    move-result v0

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0x7f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v3, 0x3c

    mul-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    cmp-long v0, v9, v5

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iget-object v0, v0, LX/09x1;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0AW0;->LLJJIJIIJIL:LX/09x1;

    iput v8, p0, LX/0AW0;->LL:I

    invoke-virtual {v0, p0}, LX/09x1;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
