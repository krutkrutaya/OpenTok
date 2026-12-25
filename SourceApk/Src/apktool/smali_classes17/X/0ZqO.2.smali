.class public final LX/0ZqO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotHelper$fetchConversation$1"
    f = "TakoBotHelper.kt"
    l = {
        0xe7,
        0xee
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-wide p2, p0, LX/0ZqO;->LLJJIJI:J

    iput p1, p0, LX/0ZqO;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/0ZqO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ZqO;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZqO;

    iget-wide v2, p0, LX/0ZqO;->LLJJIJI:J

    iget v1, p0, LX/0ZqO;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0ZqO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ZqO;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0ZqO;-><init>(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    return-object v0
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

    const-string v7, "TakoBotHelper@93ed.fetchConversation$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZqO;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-wide v4, p0, LX/0ZqO;->LLJJIJI:J

    iget v0, p0, LX/0ZqO;->LLJJIJIIJIL:I

    iput v6, p0, LX/0ZqO;->LL:I

    invoke-virtual {v1, v0, v4, v5, p0}, LX/04H4;->LJJJJLI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, p0, LX/0ZqO;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, LX/0ZqO;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ZqO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0ZqM;->LIZ:LX/0ZqM;

    iget-wide v10, p0, LX/0ZqO;->LLJJIJI:J

    iget v9, p0, LX/0ZqO;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/0ZqO;->LLJJJ:Ljava/lang/String;

    new-instance p1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    iget-object v1, p0, LX/0ZqO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput v3, p0, LX/0ZqO;->LL:I

    invoke-virtual/range {v8 .. v14}, LX/0ZqM;->LIZ(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
