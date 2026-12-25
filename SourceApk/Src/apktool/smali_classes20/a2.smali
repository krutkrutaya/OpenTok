.class public final La2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "IntervalThrottler$launchBlock$1"
    f = "IntervalThrottler.kt"
    l = {
        0x31,
        0x4f,
        0x3f,
        0x59,
        0x4f,
        0x3f,
        0x59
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lc2;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lc2;


# direct methods
.method public constructor <init>(Lc2;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, La2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, La2;->LLJJJJ:Lc2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, La2;

    iget-object v1, p0, La2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    invoke-direct {v2, v0, p2, v1}, La2;-><init>(Lc2;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, La2;->LLJJJ:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, p0, La2;->LLJJIJIL:Lc2;

    iget-object v1, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v0, p0, La2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    iget-object v4, p0, La2;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lc2;

    iget-object v2, p0, La2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v4, p0, La2;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lc2;

    iget-object v1, p0, La2;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v0, p0, La2;->LL:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, La2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lc2;

    iget-object v2, p0, La2;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, La2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput v0, p0, La2;->LLJJJ:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    iget-object v2, v0, Lc2;->LIZJ:LX/03v2;

    iput-object v2, p0, La2;->LL:Ljava/lang/Object;

    iput-object v0, p0, La2;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, La2;->LLJJJ:I

    invoke-virtual {v2, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_1
    :goto_0
    :try_start_1
    iput-object v5, v0, Lc2;->LIZLLL:LX/03LW;

    iget-object v1, v0, Lc2;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lc2;->LJ:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    iget-wide v2, v0, Lc2;->LIZ:J

    iput-object v1, p0, La2;->LL:Ljava/lang/Object;

    iput-object v5, p0, La2;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, La2;->LLJJJ:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_6
    iget-object v1, p0, La2;->LL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    invoke-virtual {v0, v1}, Lc2;->LIZ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iget-object v2, p0, La2;->LLJJJJ:Lc2;

    iget-object v1, v2, Lc2;->LIZJ:LX/03v2;

    iput-object v0, p0, La2;->LL:Ljava/lang/Object;

    iput-object v1, p0, La2;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, La2;->LLJJJ:I

    invoke-virtual {v1, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    :try_start_2
    iput-object v0, v2, Lc2;->LIZLLL:LX/03LW;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v4

    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    iget-object v2, v0, Lc2;->LIZJ:LX/03v2;

    iput-object v4, p0, La2;->LL:Ljava/lang/Object;

    iput-object v2, p0, La2;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, La2;->LLJJJ:I

    invoke-virtual {v2, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_3
    :try_start_3
    iput-object v5, v0, Lc2;->LIZLLL:LX/03LW;

    iget-object v1, v0, Lc2;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lc2;->LJ:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    iget-wide v2, v0, Lc2;->LIZ:J

    iput-object v4, p0, La2;->LL:Ljava/lang/Object;

    iput-object v1, p0, La2;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, La2;->LLJJJ:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_7
    iget-object v1, p0, La2;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, La2;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, La2;->LLJJJJ:Lc2;

    invoke-virtual {v0, v1}, Lc2;->LIZ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iget-object v3, p0, La2;->LLJJJJ:Lc2;

    iget-object v1, v3, Lc2;->LIZJ:LX/03v2;

    iput-object v4, p0, La2;->LL:Ljava/lang/Object;

    iput-object v0, p0, La2;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, La2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, La2;->LLJJIJIL:Lc2;

    const/4 v2, 0x7

    iput v2, p0, La2;->LLJJJ:I

    invoke-virtual {v1, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_7
    :goto_4
    :try_start_4
    iput-object v0, v3, Lc2;->LIZLLL:LX/03LW;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_5
    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_8
    throw v4

    :catchall_4
    move-exception v0

    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
