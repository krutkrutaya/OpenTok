.class public final LX/0zoV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpPreloadManager$scheduleRecommendationPreload$1"
    f = "PdpPreloadManager.kt"
    l = {
        0x13e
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

.field public final synthetic LLJJIJI:LX/0zqT;

.field public final synthetic LLJJIJIIJIL:LX/0zpd;


# direct methods
.method public constructor <init>(LX/0zqT;LX/0zpd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zqT;",
            "LX/0zpd;",
            "LX/03z4<",
            "-",
            "LX/0zoV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zoV;->LLJJIJI:LX/0zqT;

    iput-object p2, p0, LX/0zoV;->LLJJIJIIJIL:LX/0zpd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0zoV;

    iget-object v1, p0, LX/0zoV;->LLJJIJI:LX/0zqT;

    iget-object v0, p0, LX/0zoV;->LLJJIJIIJIL:LX/0zpd;

    invoke-direct {v2, v1, v0, p2}, LX/0zoV;-><init>(LX/0zqT;LX/0zpd;LX/03z4;)V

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
    .locals 21

    const-string v5, "PdpPreloadManager@1b72.scheduleRecommendationPreload$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/0zoV;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0zoV;->LLJJIJI:LX/0zqT;

    iget-object v2, v3, LX/0zoV;->LLJJIJIIJIL:LX/0zpd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zoc;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "waterfall_empty"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0zqT;->LIZJ:LX/03gf;

    :cond_1
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zp2;

    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-static {v1, v0}, LX/0zoz;->LIZIZ(LX/0zp2;LX/0znc;)LX/0zp2;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v2, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0zoc;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "waterfall_failed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0zqT;->LIZJ:LX/03gf;

    :cond_4
    invoke-interface {v4}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zs7;

    instance-of v0, v2, LX/0zp2;

    if-eqz v0, :cond_5

    check-cast v2, LX/0zp2;

    new-instance v1, LX/0znh;

    const-string v0, "Failed to load products"

    invoke-direct {v1, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0zoz;->LIZIZ(LX/0zp2;LX/0znc;)LX/0zp2;

    move-result-object v2

    :cond_5
    invoke-interface {v4, v3, v2}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0zoc;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "loading"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0zqT;->LIZJ:LX/03gf;

    :cond_7
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0zp2;

    invoke-static {v1}, LX/0zoz;->LIZ(LX/0zp2;)LX/0zp2;

    move-result-object v1

    :cond_8
    invoke-interface {v3, v2, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_9
    iget-object v7, v1, LX/0zqT;->LIZIZ:LX/033M;

    new-instance v6, LX/0gYl;

    new-instance v8, LX/0zoR;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v2, v0}, LX/0zoR;-><init>(LX/0zqT;LX/0zpd;LX/03z4;)V

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xaa

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zqT;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x23

    invoke-direct {v10, v1, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zqT;LX/0zpd;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xa1

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zqT;I)V

    const-string v13, "UcpRecommendFetcher"

    new-instance v14, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v14, v1, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zqT;LX/0zpd;I)V

    const-wide/16 v15, 0x2ee0

    const/4 v12, 0x0

    const/16 v20, 0x860

    move-wide/from16 v17, v15

    move/from16 v19, v12

    invoke-direct/range {v6 .. v20}, LX/0gYl;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function0;JJZI)V

    iput-object v6, v1, LX/0zqT;->LJII:LX/0gYl;

    invoke-virtual {v6, v12}, LX/0gYl;->LIZIZ(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/0zoV;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
