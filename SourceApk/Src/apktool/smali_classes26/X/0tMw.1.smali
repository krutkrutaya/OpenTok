.class public final LX/0tMw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$loadMore$1"
    f = "HangoutFeedCardManager.kt"
    l = {
        0xeb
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

.field public final synthetic LLJJIJI:LX/0tMq;


# direct methods
.method public constructor <init>(LX/0tMq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tMq;",
            "LX/03z4<",
            "-",
            "LX/0tMw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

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

    new-instance v1, LX/0tMw;

    iget-object v0, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

    invoke-direct {v1, v0, p2}, LX/0tMw;-><init>(LX/0tMq;LX/03z4;)V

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
    .locals 13

    const-string v3, "HangoutFeedCardManager@332f.loadMore$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0tMw;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0tNR;

    instance-of v0, p1, LX/0tNQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

    check-cast p1, LX/0tNQ;

    iget-object v0, p1, LX/0tNQ;->LIZ:LX/0tNK;

    invoke-virtual {v1, v0, v9}, LX/0tMq;->LIZ(LX/0tNK;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0tNP;

    if-eqz v0, :cond_4

    check-cast p1, LX/0tNP;

    iget-object v0, p1, LX/0tNP;->LIZ:LX/0tNn;

    iget-object v1, v0, LX/0tNn;->LIZIZ:Ljava/lang/String;

    const-string v0, "loadMore in flight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tL3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xef

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tL3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xef

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0tNc;->LIZ:LX/0tNc;

    iget-object v0, p0, LX/0tMw;->LLJJIJI:LX/0tMq;

    iget-object v0, v0, LX/0tMq;->LIZ:LX/0tNb;

    iput v9, p0, LX/0tMw;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0tNc;->LJ(LX/0tNb;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
