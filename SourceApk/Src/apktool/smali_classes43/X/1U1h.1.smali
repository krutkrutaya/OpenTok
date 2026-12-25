.class public final LX/1U1h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttPaymentCoordinator$execute$completed$1$1"
    f = "BwttPaymentCoordinator.kt"
    l = {}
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1U1Z;

.field public final synthetic LLJJIJIIJIL:LX/1U1V;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/1U1Z;LX/1U1V;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1U1Z;",
            "LX/1U1V;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1U1h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1h;->LL:LX/05Kr;

    iput-object p2, p0, LX/1U1h;->LLJJIJI:LX/1U1Z;

    iput-object p3, p0, LX/1U1h;->LLJJIJIIJIL:LX/1U1V;

    iput-boolean p4, p0, LX/1U1h;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1U1h;

    iget-object v1, p0, LX/1U1h;->LL:LX/05Kr;

    iget-object v2, p0, LX/1U1h;->LLJJIJI:LX/1U1Z;

    iget-object v3, p0, LX/1U1h;->LLJJIJIIJIL:LX/1U1V;

    iget-boolean v4, p0, LX/1U1h;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1U1h;-><init>(LX/05Kr;LX/1U1Z;LX/1U1V;ZLX/03z4;)V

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
    .locals 8

    const-string v7, "BwttPaymentCoordinator@b1d6.execute$completed$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1U1h;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/1U1h;->LLJJIJI:LX/1U1Z;

    iget-object v5, v6, LX/1U1Z;->LJ:LX/1U1V;

    iget-object v0, p0, LX/1U1h;->LLJJIJIIJIL:LX/1U1V;

    if-ne v5, v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/05Kr;->element:Z

    iget-boolean v3, p0, LX/1U1h;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iput-object v2, v6, LX/1U1Z;->LJIIJ:LX/1U2H;

    :cond_0
    new-instance v1, LX/1U25;

    iget-object v0, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/1U25;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1, v4, v5, v2}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
