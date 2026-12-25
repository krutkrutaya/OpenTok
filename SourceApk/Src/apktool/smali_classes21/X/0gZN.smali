.class public final LX/0gZN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchPDPData$2$1$productResult$1"
    f = "PDPDataRepository.kt"
    l = {
        0xcd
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

.field public final synthetic LLJJIJI:LX/0zox;

.field public final synthetic LLJJIJIIJIL:LX/0gZP;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zox;LX/0gZP;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zox;",
            "LX/0gZP;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gZN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gZN;->LLJJIJI:LX/0zox;

    iput-object p2, p0, LX/0gZN;->LLJJIJIIJIL:LX/0gZP;

    iput-object p3, p0, LX/0gZN;->LLJJIJIL:Ljava/util/Map;

    iput p4, p0, LX/0gZN;->LLJJJ:I

    iput-object p5, p0, LX/0gZN;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0gZN;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0gZN;->LLJJJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/0gZN;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0gZN;

    iget-object v1, p0, LX/0gZN;->LLJJIJI:LX/0zox;

    iget-object v2, p0, LX/0gZN;->LLJJIJIIJIL:LX/0gZP;

    iget-object v3, p0, LX/0gZN;->LLJJIJIL:Ljava/util/Map;

    iget v4, p0, LX/0gZN;->LLJJJ:I

    iget-object v5, p0, LX/0gZN;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0gZN;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0gZN;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/0gZN;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/0gZN;-><init>(LX/0zox;LX/0gZP;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v5, p1

    const-string v3, "PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0gZN;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, LX/030D;

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0gZN;->LLJJIJI:LX/0zox;

    iget-object v8, v4, LX/0gZN;->LLJJIJIIJIL:LX/0gZP;

    const-string v15, "/api/v1/ucp/product"

    iget-object v0, v4, LX/0gZN;->LLJJIJIL:Ljava/util/Map;

    new-instance v5, LX/0gZO;

    iget v6, v4, LX/0gZN;->LLJJJ:I

    iget-object v7, v4, LX/0gZN;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v4, LX/0gZN;->LLJJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/0gZN;->LLJJJJJIL:Ljava/util/Map;

    iget-object v11, v4, LX/0gZN;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0gZO;-><init>(ILjava/lang/String;LX/0gZP;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    iput v1, v4, LX/0gZN;->LL:I

    move-object v14, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/0zox;->LJIIIZ(LX/0gZP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
