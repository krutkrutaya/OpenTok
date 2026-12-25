.class public final LX/1CYG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.SeaLiveBillboardContentView$handelBillboard$1"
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
.field public final synthetic LL:LX/1CYP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1CYQ;

.field public final synthetic LLJJIJIL:LX/1CYR;


# direct methods
.method public constructor <init>(LX/1CYP;Ljava/lang/String;LX/1CYQ;LX/1CYR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CYP;",
            "Ljava/lang/String;",
            "LX/1CYQ;",
            "LX/1CYR;",
            "LX/03z4<",
            "-",
            "LX/1CYG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CYG;->LL:LX/1CYP;

    iput-object p2, p0, LX/1CYG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CYG;->LLJJIJIIJIL:LX/1CYQ;

    iput-object p4, p0, LX/1CYG;->LLJJIJIL:LX/1CYR;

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

    new-instance v0, LX/1CYG;

    iget-object v1, p0, LX/1CYG;->LL:LX/1CYP;

    iget-object v2, p0, LX/1CYG;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1CYG;->LLJJIJIIJIL:LX/1CYQ;

    iget-object v4, p0, LX/1CYG;->LLJJIJIL:LX/1CYR;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CYG;-><init>(LX/1CYP;Ljava/lang/String;LX/1CYQ;LX/1CYR;LX/03z4;)V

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
    .locals 10

    const-string v9, "SeaLiveBillboardContentView@7802.handelBillboard$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1CYG;->LL:LX/1CYP;

    iget-object v0, v4, LX/1CYP;->LLJJJJ:LX/1CYE;

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    iget-object v7, p0, LX/1CYG;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1CYG;->LLJJIJIIJIL:LX/1CYQ;

    iget-object v5, p0, LX/1CYG;->LLJJIJIL:LX/1CYR;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, LX/1CYP;->LIZ(Landroid/view/View;)V

    iget-object v3, v4, LX/1CYP;->LLJJJJ:LX/1CYE;

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, p0, LX/1CYG;->LL:LX/1CYP;

    iget-object v5, p0, LX/1CYG;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1CYG;->LLJJIJIIJIL:LX/1CYQ;

    iget-object v2, p0, LX/1CYG;->LLJJIJIL:LX/1CYR;

    if-eqz v8, :cond_2

    iget-boolean v0, v0, LX/1CYP;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    invoke-interface {v1, v5}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/1CYP;->LJ(LX/1CYQ;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1CYR;->onSuccess()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1CYO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "schema is null or empty"

    invoke-static {v6, v0}, LX/1CYP;->LJFF(LX/1CYQ;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-interface {v5, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v3, LX/1CYE;

    iget-object v0, v4, LX/1CYP;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->kE()LX/1CEo;

    move-result-object v1

    :cond_5
    invoke-direct {v3, v1}, LX/1CYE;-><init>(LX/1CEo;)V

    new-instance v1, LX/1CQW;

    const-string v0, "sea_billboard_template"

    invoke-direct {v1, v0}, LX/1CQW;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1CYP;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-static {v2, v7, v1, v0}, LX/1CFo;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CQW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)LX/1CQV;

    move-result-object v2

    new-instance v1, LX/1CYK;

    invoke-direct {v1, v4, v6, v5}, LX/1CYK;-><init>(LX/1CYP;LX/1CYQ;LX/1CYR;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/1CYE;->LIZLLL(Landroid/content/Context;LX/1CQV;LX/1CYN;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1CYP;->LIZ(Landroid/view/View;)V

    iget-object v2, v3, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/1CYE;->LIZJ:LX/13lK;

    sget-object v0, LX/13lK;->CREATED:LX/13lK;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/03GF;->load()V

    :cond_6
    iput-object v3, v4, LX/1CYP;->LLJJJJ:LX/1CYE;

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
