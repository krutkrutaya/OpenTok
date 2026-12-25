.class public final LX/1Cta;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$handle$1$onLoadFailure$1"
    f = "SeaLynx3ShopBagList.kt"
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
.field public final synthetic LL:LX/1CtW;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1CfN;


# direct methods
.method public constructor <init>(LX/1CtW;JLX/1CfN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CtW;",
            "J",
            "LX/1CfN;",
            "LX/03z4<",
            "-",
            "LX/1Cta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cta;->LL:LX/1CtW;

    iput-wide p2, p0, LX/1Cta;->LLJJIJI:J

    iput-object p4, p0, LX/1Cta;->LLJJIJIIJIL:LX/1CfN;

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

    new-instance v0, LX/1Cta;

    iget-object v1, p0, LX/1Cta;->LL:LX/1CtW;

    iget-wide v2, p0, LX/1Cta;->LLJJIJI:J

    iget-object v4, p0, LX/1Cta;->LLJJIJIIJIL:LX/1CfN;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Cta;-><init>(LX/1CtW;JLX/1CfN;LX/03z4;)V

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

    const-string v7, "SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadFailure$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Cta;->LL:LX/1CtW;

    iget-boolean v0, v4, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/1Cta;->LLJJIJI:J

    iget-wide v1, v4, LX/1CtW;->LLLLIILLL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1CtW;->LLLLJ:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "load_failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prerender_fail"

    invoke-virtual {v4, v0, v1}, LX/1CtW;->LJJJLZIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1Cta;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJ()V

    iget-object v0, p0, LX/1Cta;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJI()V

    iget-object v3, p0, LX/1Cta;->LL:LX/1CtW;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1CtW;->LLLLJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1Cta;->LLJJIJIIJIL:LX/1CfN;

    const/16 v0, 0x431

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfN;I)V

    const-string v0, "container.load_failed"

    invoke-virtual {v3, v0, v2}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS49S0000100_33_I1;

    iget-wide v1, p0, LX/1Cta;->LLJJIJI:J

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS49S0000100_33_I1;-><init>(JI)V

    const-string v0, "container.response_ignored"

    invoke-virtual {v4, v0, v3}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
