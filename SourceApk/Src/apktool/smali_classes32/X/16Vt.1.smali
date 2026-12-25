.class public final LX/16Vt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.SubscribePurchaseStrategy$queryOrder$1"
    f = "SubscribePurchaseStrategy.kt"
    l = {
        0x11b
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

.field public final synthetic LLJJIJI:LX/16Xj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/16Xp;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16Xj;Ljava/lang/String;LX/16Xp;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Xj;",
            "Ljava/lang/String;",
            "LX/16Xp;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/16Vt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Vt;->LLJJIJI:LX/16Xj;

    iput-object p2, p0, LX/16Vt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/16Vt;->LLJJIJIL:LX/16Xp;

    iput-boolean p4, p0, LX/16Vt;->LLJJJ:Z

    iput-object p5, p0, LX/16Vt;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/16Vt;

    iget-object v1, p0, LX/16Vt;->LLJJIJI:LX/16Xj;

    iget-object v2, p0, LX/16Vt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/16Vt;->LLJJIJIL:LX/16Xp;

    iget-boolean v4, p0, LX/16Vt;->LLJJJ:Z

    iget-object v5, p0, LX/16Vt;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/16Vt;-><init>(LX/16Xj;Ljava/lang/String;LX/16Xp;ZLjava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v4, "SubscribePurchaseStrategy@e575.queryOrder$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/16Vt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16Vt;->LLJJIJI:LX/16Xj;

    iget-object v0, v0, LX/16Xj;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16XV;

    iget-object v6, p0, LX/16Vt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/16Vt;->LLJJIJIL:LX/16Xp;

    iget-boolean v8, p0, LX/16Vt;->LLJJJ:Z

    iget-object v9, p0, LX/16Vt;->LLJJJIL:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, LX/16Vt;->LLJJIJI:LX/16Xj;

    const/16 v0, 0x48

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/16Xj;I)V

    iput v2, p0, LX/16Vt;->LL:I

    invoke-virtual/range {v5 .. v11}, LX/16XV;->LIZLLL(Ljava/lang/String;LX/16Xp;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
