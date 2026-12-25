.class public final LX/1BqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TiE;


# instance fields
.field public final synthetic LIZ:LX/1BqJ;


# direct methods
.method public constructor <init>(LX/1BqJ;)V
    .locals 0

    iput-object p1, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1TiT;LX/1BqS;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/1TiT;)V
    .locals 10

    iget-object v0, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    iget-object v2, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v6, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJJLIIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLJJJ:LX/1BpX;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/1BpX;->source:Ljava/lang/String;

    :cond_2
    move-object v5, p1

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->nq1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/0Cc6;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->pt(LX/1TiT;)V

    return-void

    :cond_4
    move-object v4, v9

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    iget-object v0, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->jt(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1BqT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    iget-object v0, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->LLLJ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    return-object v0
.end method

.method public final Wp(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    iget-object v0, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->Wp(ILjava/util/Map;)V

    return-void
.end method

.method public final retry()V
    .locals 4

    iget-object v0, p0, LX/1BqZ;->LIZ:LX/1BqJ;

    iget-object v3, v0, LX/1BqJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;

    sget-object v0, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v2

    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_PAGE_RETRY:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopContainerVerticalAssem;->nt(IILjava/util/Map;)LX/03LW;

    return-void
.end method
