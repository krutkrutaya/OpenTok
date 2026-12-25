.class public final LX/1B7x;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.network.EcClickSearchApiHelper$sendRequest$1$1"
    f = "EcClickSearchApiHelper.kt"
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
.field public final synthetic LL:LX/0RRe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RRe;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GfT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1B7x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B7x;->LL:LX/0RRe;

    iput-object p2, p0, LX/1B7x;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1B7x;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1B7x;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1B7x;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1B7x;

    iget-object v1, p0, LX/1B7x;->LL:LX/0RRe;

    iget-object v2, p0, LX/1B7x;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1B7x;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1B7x;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1B7x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1B7x;-><init>(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v5, "EcClickSearchApiHelper@6a3d.sendRequest$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v6

    iget-object v7, p0, LX/1B7x;->LL:LX/0RRe;

    iget-object v8, p0, LX/1B7x;->LLJJIJI:Ljava/lang/String;

    const-string v9, "request"

    const-string v10, "reuse fetching data"

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/1B7x;->LL:LX/0RRe;

    iget-object v3, p0, LX/1B7x;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1B7x;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1B7x;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1B7x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, LX/0GPo;->LIZJ(LX/0RRe;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v6

    iget-object v7, p0, LX/1B7x;->LL:LX/0RRe;

    iget-object v8, p0, LX/1B7x;->LLJJIJI:Ljava/lang/String;

    const-string v9, "networkFail"

    const-string v10, "same request, wait but find no cache data"

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIZI(LX/0RRe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
