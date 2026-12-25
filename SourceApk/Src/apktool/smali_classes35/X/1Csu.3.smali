.class public final LX/1Csu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$launchPreload$1"
    f = "DefaultShopBagList.kt"
    l = {
        0x430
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Csp;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(JLX/1Csp;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1Csp;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1Csu;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Csu;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    iput-boolean p4, p0, LX/1Csu;->LLJJJ:Z

    iput-boolean p5, p0, LX/1Csu;->LLJJJIL:Z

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

    new-instance v0, LX/1Csu;

    iget-wide v1, p0, LX/1Csu;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    iget-boolean v4, p0, LX/1Csu;->LLJJJ:Z

    iget-boolean v5, p0, LX/1Csu;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Csu;-><init>(JLX/1Csp;ZZLX/03z4;)V

    iput-object p1, v0, LX/1Csu;->LLJJIJI:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "DefaultShopBagList@b462.launchPreload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Csu;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    iget-object v2, p0, LX/1Csu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    iget-object v1, v0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    const/16 v0, 0x3be

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Csp;I)V

    invoke-static {v2}, LX/1Cu8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    iget-boolean v0, v0, LX/1Csp;->LLJZ:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    invoke-virtual {v0, v3}, LX/1Csp;->LJJIJL(Z)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1Csu;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Csu;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Csu;->LLJJIJIL:LX/1Csp;

    invoke-virtual {v1}, LX/1Csp;->LJIILLIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Csp;->LJJIJL(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Csu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-wide v0, p0, LX/1Csu;->LLJJIJIIJIL:J

    iput-object v2, p0, LX/1Csu;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1Csu;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
