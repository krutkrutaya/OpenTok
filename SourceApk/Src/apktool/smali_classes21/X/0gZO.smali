.class public final LX/0gZO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchPDPData$2$1$productResult$1$1"
    f = "PDPDataRepository.kt"
    l = {
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "LX/0znC;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0gZP;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/0gZP;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0gZP;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gZO;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0gZO;->LLJJIJI:I

    iput-object p2, p0, LX/0gZO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0gZO;->LLJJIJIL:LX/0gZP;

    iput-object p4, p0, LX/0gZO;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0gZO;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/0gZO;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0gZO;

    iget v1, p0, LX/0gZO;->LLJJIJI:I

    iget-object v2, p0, LX/0gZO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0gZO;->LLJJIJIL:LX/0gZP;

    iget-object v4, p0, LX/0gZO;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0gZO;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0gZO;->LLJJJJ:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0gZO;-><init>(ILjava/lang/String;LX/0gZP;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0gZO;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/0gZO;->LLJJIJI:I

    invoke-static {v0}, LX/0znB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gZO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "shopDomain is blank, cannot fetch PDP data"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0gZO;->LLJJIJIL:LX/0gZP;

    iget-object v5, p0, LX/0gZO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0gZO;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, LX/0gZO;->LLJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/0gZO;->LLJJJJ:Ljava/lang/String;

    iput v1, p0, LX/0gZO;->LL:I

    invoke-interface/range {v4 .. v10}, LX/0gZP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
