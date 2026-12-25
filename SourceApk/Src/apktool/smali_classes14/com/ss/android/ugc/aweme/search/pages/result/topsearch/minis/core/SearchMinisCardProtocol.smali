.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1AuX;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/039j;

.field public final LLJJIJIL:LX/0RIB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RIA;

    invoke-direct {v0}, LX/0RIA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJI:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJIIJIL:LX/039j;

    new-instance v0, LX/0RIB;

    invoke-direct {v0}, LX/0RIB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJIL:LX/0RIB;

    return-void
.end method


# virtual methods
.method public final OD2(LX/0Cea;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {p1}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x54

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0CbE;->getFeedType()I

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->minis:Lcom/ss/android/ugc/aweme/discover/model/SearchMinis;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->miniGame:Lcom/ss/android/ugc/aweme/discover/model/SearchMinis;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Ul2()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LL:LX/1AuX;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1AuX;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->minis:Lcom/ss/android/ugc/aweme/discover/model/SearchMinis;

    if-eqz v0, :cond_0

    const-string v0, "mini_drama"

    return-object v0

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/1AuX;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->miniGame:Lcom/ss/android/ugc/aweme/discover/model/SearchMinis;

    if-eqz v0, :cond_2

    const-string v0, "mini_game"

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getConfig()LX/0P8J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P8J<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJIL:LX/0RIB;

    return-object v0
.end method

.method public final getDataType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LLJJIJIIJIL:LX/039j;

    return-object v0
.end method

.method public final ja3(LX/0Cea;)LX/0GdR;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    new-instance v0, LX/1AuX;

    invoke-direct {v0, p1}, LX/1AuX;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardProtocol;->LL:LX/1AuX;

    return-object v0
.end method

.method public final u1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z83()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;-><init>()V

    return-object v0
.end method
