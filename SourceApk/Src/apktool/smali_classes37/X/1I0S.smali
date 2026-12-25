.class public final LX/1I0S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$runRound$1"
    f = "PlayablePageLoadCoordinator.kt"
    l = {
        0xbc,
        0xbe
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

.field public final synthetic LLJJIJI:LX/1I0o;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/1I1B;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1I0S;->LLJJIJI:LX/1I0o;

    iput-object p2, p0, LX/1I0S;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1I0S;->LLJJIJIL:LX/1I1B;

    iput p1, p0, LX/1I0S;->LLJJJ:I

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

    new-instance v0, LX/1I0S;

    iget-object v4, p0, LX/1I0S;->LLJJIJI:LX/1I0o;

    iget-object v2, p0, LX/1I0S;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1I0S;->LLJJIJIL:LX/1I1B;

    iget v1, p0, LX/1I0S;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1I0S;-><init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V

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
    .locals 12

    const-string v5, "PlayablePageLoadCoordinator@1e93.runRound$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1I0S;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Ev4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v10, p0, LX/1I0S;->LLJJIJI:LX/1I0o;

    iget-object v8, p0, LX/1I0S;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, p0, LX/1I0S;->LLJJIJIL:LX/1I1B;

    iget v7, p0, LX/1I0S;->LLJJJ:I

    iput v1, p0, LX/1I0S;->LL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1I0R;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1I0R;-><init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V

    invoke-static {v6, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    if-ne v1, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/1I0S;->LLJJIJI:LX/1I0o;

    iget-object v1, p0, LX/1I0S;->LLJJIJIL:LX/1I1B;

    iget v0, p0, LX/1I0S;->LLJJJ:I

    iput v4, p0, LX/1I0S;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/1I0o;->LJFF(LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
