.class public final LX/02rS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1"
    f = "Draggable.kt"
    l = {
        0x1a5,
        0x1a7,
        0x1a9,
        0x1b0,
        0x1b2,
        0x1b5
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/02a3;


# direct methods
.method public constructor <init>(LX/02a3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02a3;",
            "LX/03z4<",
            "-",
            "LX/02rS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rS;->LLJJJ:LX/02a3;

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

    new-instance v1, LX/02rS;

    iget-object v0, p0, LX/02rS;->LLJJJ:LX/02a3;

    invoke-direct {v1, v0, p2}, LX/02rS;-><init>(LX/02a3;LX/03z4;)V

    iput-object p1, v1, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02rS;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v5, p0, LX/02rS;->LLJJIJI:LX/03KJ;

    iget-object v6, p0, LX/02rS;->LL:LX/03KJ;

    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v6, p0, LX/02rS;->LL:LX/03KJ;

    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/02rS;->LL:LX/03KJ;

    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/02rS;->LLJJJ:LX/02a3;

    iget-object v1, v0, LX/02a3;->LLLF:LX/08B5;

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02rS;->LL:LX/03KJ;

    iput-object v5, p0, LX/02rS;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-interface {v1, p0}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    move-object v6, v5

    move-object p1, v3

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    iput-object p1, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v5, LX/01m5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02rS;->LLJJJ:LX/02a3;

    check-cast v5, LX/01m5;

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/02rS;->LL:LX/03KJ;

    iput-object v3, p0, LX/02rS;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x2

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-static {v1, v5, p0}, LX/02a3;->LLJJIJIL(LX/02a3;LX/01m5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    :try_start_1
    iget-object v5, p0, LX/02rS;->LLJJJ:LX/02a3;

    new-instance v1, LX/02rR;

    invoke-direct {v1, v6, v5, v3}, LX/02rR;-><init>(LX/03KJ;LX/02a3;LX/03z4;)V

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/02rS;->LL:LX/03KJ;

    const/4 v0, 0x3

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-virtual {v5, v1, p0}, LX/02a3;->LLJJJJ(LX/02rR;LX/02rS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_4

    :goto_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v5, LX/01m6;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/02rS;->LLJJJ:LX/02a3;

    check-cast v5, LX/01m6;

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02rS;->LL:LX/03KJ;

    const/4 v0, 0x4

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-static {v1, v5, p0}, LX/02a3;->LLJJJ(LX/02a3;LX/01m6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_5

    :cond_5
    instance-of v0, v5, LX/01m3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02rS;->LLJJJ:LX/02a3;

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02rS;->LL:LX/03KJ;

    const/4 v0, 0x5

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-static {v1, p0}, LX/02a3;->LLJJIJIIJIL(LX/02a3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/02rS;->LLJJJ:LX/02a3;

    iput-object v2, p0, LX/02rS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02rS;->LL:LX/03KJ;

    const/4 v0, 0x6

    iput v0, p0, LX/02rS;->LLJJIJIIJIL:I

    invoke-static {v1, p0}, LX/02a3;->LLJJIJIIJIL(LX/02a3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_4
    return-object v4

    :goto_5
    return-object v4

    :goto_6
    return-object v4

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
