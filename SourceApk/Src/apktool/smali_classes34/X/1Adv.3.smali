.class public final LX/1Adv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GTS;


# instance fields
.field public final synthetic LIZ:LX/1AgH;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;


# direct methods
.method public constructor <init>(LX/1AgH;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;)V
    .locals 0

    iput-object p1, p0, LX/1Adv;->LIZ:LX/1AgH;

    iput-object p2, p0, LX/1Adv;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v4, p0, LX/1Adv;->LIZ:LX/1AgH;

    iget-object v3, p0, LX/1Adv;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0GX6;

    invoke-direct {v6}, LX/0GX6;-><init>()V

    iget-object v0, v4, LX/1AgH;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    iput-object v0, v6, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/1AgH;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09j5;->LL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    iput-object v0, v6, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, LX/0GX6;->LIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "is_inner"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0GX6;->LIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "design_type"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v6, LX/0GX6;->LJJIJ:Ljava/lang/String;

    const-string v0, "general"

    iput-object v0, v6, LX/0GX6;->LJI:Ljava/lang/String;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    sget-object v10, LX/1AjI;->RS:LX/1AjI;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v4 .. v13}, LX/1BU7;->LIZIZ(Landroid/view/View;Landroid/content/Context;LX/0GX6;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1AjI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
