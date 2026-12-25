.class public final LX/1I0T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$load$2"
    f = "PlayableSparkView.kt"
    l = {
        0x1c9,
        0x1cb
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

.field public final synthetic LLJJIJIIJIL:LX/1I4N;

.field public final synthetic LLJJIJIL:LX/1I1B;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1I4N;LX/1I1B;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4N;",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1I0T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0T;->LLJJIJIIJIL:LX/1I4N;

    iput-object p2, p0, LX/1I0T;->LLJJIJIL:LX/1I1B;

    iput p3, p0, LX/1I0T;->LLJJJ:I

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

    new-instance v3, LX/1I0T;

    iget-object v2, p0, LX/1I0T;->LLJJIJIIJIL:LX/1I4N;

    iget-object v1, p0, LX/1I0T;->LLJJIJIL:LX/1I1B;

    iget v0, p0, LX/1I0T;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I0T;-><init>(LX/1I4N;LX/1I1B;ILX/03z4;)V

    iput-object p1, v3, LX/1I0T;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "PlayableSparkView@2a8c.load$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1I0T;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1I0T;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    sget-object v0, LX/1Ev4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v2, p0, LX/1I0T;->LLJJIJIIJIL:LX/1I4N;

    iget-object v1, p0, LX/1I0T;->LLJJIJIL:LX/1I1B;

    iget v0, p0, LX/1I0T;->LLJJJ:I

    iput v4, p0, LX/1I0T;->LL:I

    invoke-virtual {v2, v3, v1, v0, p0}, LX/1I4N;->LJIILL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, LX/1I0T;->LLJJIJIIJIL:LX/1I4N;

    iget-object v1, p0, LX/1I0T;->LLJJIJIL:LX/1I1B;

    iget v0, p0, LX/1I0T;->LLJJJ:I

    iput v5, p0, LX/1I0T;->LL:I

    invoke-virtual {v2, v3, v1, v0, p0}, LX/1I4N;->LJIILLIIL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
