.class public final LX/1CXw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.SeaLiveBillboardContentView$handelBillboard$2"
    f = "SeaLiveBillboardContentView.kt"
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:LX/1CYP;

.field public final synthetic LLJJIJIIJIL:LX/1CTB;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CYR;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/1CYP;LX/1CTB;Ljava/lang/Object;LX/1CYR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/1CYP;",
            "LX/1CTB;",
            "Ljava/lang/Object;",
            "LX/1CYR;",
            "LX/03z4<",
            "-",
            "LX/1CXw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CXw;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/1CXw;->LLJJIJI:LX/1CYP;

    iput-object p3, p0, LX/1CXw;->LLJJIJIIJIL:LX/1CTB;

    iput-object p4, p0, LX/1CXw;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/1CXw;->LLJJJ:LX/1CYR;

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

    new-instance v0, LX/1CXw;

    iget-object v1, p0, LX/1CXw;->LL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1CXw;->LLJJIJI:LX/1CYP;

    iget-object v3, p0, LX/1CXw;->LLJJIJIIJIL:LX/1CTB;

    iget-object v4, p0, LX/1CXw;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/1CXw;->LLJJJ:LX/1CYR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CXw;-><init>(Ljava/lang/Integer;LX/1CYP;LX/1CTB;Ljava/lang/Object;LX/1CYR;LX/03z4;)V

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
    .locals 5

    const-string v4, "SeaLiveBillboardContentView@7802.handelBillboard$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CXw;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1CXw;->LLJJIJI:LX/1CYP;

    iget-object v3, v0, LX/1CYP;->LLJJJJ:LX/1CYE;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1CXw;->LLJJIJIIJIL:LX/1CTB;

    invoke-virtual {v0}, LX/1CTB;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1CXw;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1CYP;->LIZJ(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    invoke-interface {v1, v2}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1CXw;->LLJJIJI:LX/1CYP;

    invoke-virtual {v0}, LX/1CYP;->LIZIZ()V

    iget-object v0, p0, LX/1CXw;->LLJJJ:LX/1CYR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CYR;->onSuccess()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
