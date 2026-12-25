.class public final LX/1Ths;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Tei;

.field public final synthetic LLJJIJIL:LX/1Ti3;


# direct methods
.method public constructor <init>(LX/1Ti3;LX/1Tei;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1Ths;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    iput-object p1, p0, LX/1Ths;->LLJJIJIL:LX/1Ti3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 9

    const-string v2, "runtime"

    iget-object v3, p0, LX/1Ths;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    iget-object v0, v0, LX/1Tei;->LL:LX/1Thq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "search_id"

    invoke-static {v1, v0}, LX/1Cx9;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    iget-object v0, v0, LX/1Tei;->LL:LX/1Thq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_2
    iget-object v6, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v7, p3, LX/13q8;->LIZJ:Ljava/lang/Integer;

    iget-object v8, p3, LX/13q8;->LIZLLL:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    invoke-static/range {v2 .. v8}, LX/1BqC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v8, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    iget-object v3, v0, LX/1Tei;->LL:LX/1Thq;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;

    iget-object v0, v3, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    invoke-virtual {v2, v1, v0}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Ths;->LLJJIJIL:LX/1Ti3;

    iget-object v0, v0, LX/1Ti3;->LIZIZ:LX/1Ti2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Ti2;->onPostKitCreated(LX/03GF;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 4

    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    const/16 v0, 0x384

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tei;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "srp_runtime_ready"

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Ths;->LLJJIJIIJIL:LX/1Tei;

    iget-boolean v0, v1, LX/1Tei;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Tei;->LL:LX/1Thq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Tei;->LJ(LX/1DNX;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
