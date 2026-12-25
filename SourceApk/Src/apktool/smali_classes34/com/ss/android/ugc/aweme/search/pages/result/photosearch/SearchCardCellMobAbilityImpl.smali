.class public final Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;
.implements LX/0Nr7;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    new-instance v1, LX/1Brs;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final HS0(LX/0MIa;)V
    .locals 5

    new-instance v4, LX/0PdV;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0PdV;-><init>(LX/0GX6;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v0, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget v0, v1, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ala;->LIZ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LL:Landroid/view/View;

    iget-object v1, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "list_item_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/0RkN;->LIZ(LX/08Sg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LIZ(LX/0Cea;LX/0GdR;)V
    .locals 1

    instance-of v0, p2, LX/0MIa;

    if-eqz v0, :cond_0

    check-cast p2, LX/0MIa;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJ:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZLLL()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJIL:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLLLLLLZIL()LX/1Ala;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ala;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJJ:Ljava/util/Map;

    invoke-interface {p2}, LX/0MIa;->LLILL()Z

    :cond_0
    return-void
.end method

.method public final Xa0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final jX2(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not support sub item yet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zx0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJJ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
