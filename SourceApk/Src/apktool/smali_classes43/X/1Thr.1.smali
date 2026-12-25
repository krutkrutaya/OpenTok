.class public final LX/1Thr;
.super LX/1DvI;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Tei;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tei;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Thr;->LIZ:LX/1Tei;

    iput-object p2, p0, LX/1Thr;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1DvI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1DOH;)V
    .locals 10

    iget-object v0, p0, LX/1Thr;->LIZ:LX/1Tei;

    iget-object v0, v0, LX/1Tei;->LL:LX/1Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_9

    const-string v0, "search_id"

    invoke-static {v2, v0}, LX/1Cx9;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget v2, p1, LX/1DOH;->LIZ:I

    const/16 v0, -0x64

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/1Thr;->LIZIZ:Ljava/lang/String;

    :cond_1
    const/4 v0, -0x3

    if-eq v2, v0, :cond_8

    if-eqz v2, :cond_7

    move-object v7, v1

    :goto_1
    const-string v3, "background_runtime"

    iget-object v0, p0, LX/1Thr;->LIZ:LX/1Tei;

    iget-object v0, v0, LX/1Tei;->LL:LX/1Thq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/1Thx;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_2
    iget-object v2, p1, LX/1DOH;->LIZJ:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    const-string v0, "lynx_error_code"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p1, LX/1DOH;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/1BqC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p1, LX/1DOH;->LIZJ:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    const-string v0, "resource_error_code"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p1, LX/1DOH;->LIZ:I

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v6, v1

    goto :goto_2

    :cond_7
    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_8
    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_9
    move-object v5, v1

    goto :goto_0
.end method

.method public final LJ(LX/1DvB;)V
    .locals 4

    iget-object v0, p0, LX/1Thr;->LIZ:LX/1Tei;

    iget-object v1, v0, LX/1Tei;->LLJJIJIL:LX/1Ti2;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1DvB;->LIZ:LX/0BIR;

    invoke-interface {v1, v0}, LX/1Ti2;->LIZIZ(LX/0BIR;)V

    :cond_0
    iget-object v0, p0, LX/1Thr;->LIZ:LX/1Tei;

    iget-object v3, v0, LX/1Tei;->LL:LX/1Thq;

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/1DvB;->LIZ:LX/0BIR;

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;

    iget-object v0, v3, LX/1Thq;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;

    invoke-virtual {v2, v1, v0}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1Thr;->LIZ:LX/1Tei;

    const/16 v0, 0x383

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tei;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "srp_runtime_ready"

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Thr;->LIZ:LX/1Tei;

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
