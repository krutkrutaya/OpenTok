.class public final LX/13E2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.operationbanner.MinisOperationBannerCoordinator$schedulePresentationStart$1"
    f = "MinisOperationBannerCoordinator.kt"
    l = {
        0xca,
        0xdc,
        0xed,
        0xef,
        0xf2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/13E4;

.field public final synthetic LLJJIJIL:LX/13E1;


# direct methods
.method public constructor <init>(LX/13E4;LX/13E1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13E4;",
            "LX/13E1;",
            "LX/03z4<",
            "-",
            "LX/13E2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object p2, p0, LX/13E2;->LLJJIJIL:LX/13E1;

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

    new-instance v2, LX/13E2;

    iget-object v1, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v0, p0, LX/13E2;->LLJJIJIL:LX/13E1;

    invoke-direct {v2, v1, v0, p2}, LX/13E2;-><init>(LX/13E4;LX/13E1;LX/03z4;)V

    iput-object p1, v2, LX/13E2;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "MinisOperationBannerCoordinator@a38d.schedulePresentationStart$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/13E2;->LL:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-eq v0, v7, :cond_2

    if-eq v0, v8, :cond_11

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_14

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/13E3;

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    :try_start_1
    iput-object v0, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/13E2;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v1, v0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E2;->LLJJIJIL:LX/13E1;

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0}, LX/13E1;->LIZLLL()LX/13E3;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object v3, v0, LX/13E4;->LJFF:LX/13E1;

    invoke-virtual {v0}, LX/13E4;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_8

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_9

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object v3, v0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    invoke-virtual {v0}, LX/13E4;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v1, v0, LX/13E4;->LIZLLL:LX/13Nt;

    if-nez v1, :cond_a

    iput-object v3, v0, LX/13E4;->LJFF:LX/13E1;

    invoke-virtual {v0}, LX/13E4;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v1, v6}, LX/13Nt;->LIZIZ(LX/13E3;)V

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object v6, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/13E2;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LX/13E4;->LIZ(LX/13Nt;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    goto/16 :goto_8

    :goto_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v1, v0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E2;->LLJJIJIL:LX/13E1;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object v3, v0, LX/13E4;->LJFF:LX/13E1;

    :cond_c
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    invoke-virtual {v0}, LX/13E4;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v1, v0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E2;->LLJJIJIL:LX/13E1;

    if-eq v1, v0, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-interface {v0}, LX/13E1;->LIZIZ()V

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    invoke-virtual {v0}, LX/13E4;->LIZLLL()V

    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LIZJ:LX/13Oe;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/13Oe;->LIZ(LX/13Oe;)V

    :cond_f
    iget-boolean v0, v6, LX/13E3;->LJFF:Z

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    iget-wide v0, v6, LX/13E3;->LJ:J

    const-wide/16 v6, 0x12c

    add-long/2addr v0, v6

    iput-object v3, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/13E2;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_c

    :cond_11
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iget-object v1, v0, LX/13E4;->LJFF:LX/13E1;

    iget-object v0, p0, LX/13E2;->LLJJIJIL:LX/13E1;

    if-eq v1, v0, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput v5, p0, LX/13E2;->LL:I

    invoke-virtual {v0, p0}, LX/13E4;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/13E2;->LLJJIJIIJIL:LX/13E4;

    iput-object v3, p0, LX/13E2;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/13E2;->LL:I

    invoke-virtual {v0, p0}, LX/13E4;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_4
    return-object v0

    :goto_5
    return-object v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0

    :goto_8
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_9
    return-object v0

    :goto_a
    return-object v0

    :goto_b
    return-object v0

    :goto_c
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_d
    return-object v0

    :goto_e
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
