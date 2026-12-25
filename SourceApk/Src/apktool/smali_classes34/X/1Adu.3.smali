.class public final LX/1Adu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1AZk;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/1AZk;)V
    .locals 0

    iput-object p1, p0, LX/1Adu;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Adu;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Adu;->LLJJIJIIJIL:LX/1AZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object v1, p0, LX/1Adu;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Adu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LX/1Adu;->LLJJIJIIJIL:LX/1AZk;

    iget-object v0, v1, LX/1AZk;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    new-instance v5, LX/0GX6;

    invoke-direct {v5}, LX/0GX6;-><init>()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v5, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/1AZk;->LLJJIJIIJIL:LX/1Adn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Adn;->imprId:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v5, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1Adn;->extraParams:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0GX6;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    sget-object v9, LX/1AjI;->RS:LX/1AjI;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v12}, LX/1BU7;->LIZIZ(Landroid/view/View;Landroid/content/Context;LX/0GX6;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
