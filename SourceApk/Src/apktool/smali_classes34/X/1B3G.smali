.class public final LX/1B3G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0C2e;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "game_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->cpGameIdStr:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_name"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->title:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_tag_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;->gameTagIdStr:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0PdU;LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-static {p0}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    const-string v0, "general_search"

    invoke-virtual {p0, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/1B3I;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/1B3I;->LIZLLL:LX/1B3K;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1B3K;->getTokenType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJL(Ljava/lang/String;)V

    const-string v2, "1"

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1B3I;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "is_first_screen"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/1B3I;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1B3I;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "universal_rank"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/1B3I;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "has_structual_information"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/1B3I;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_page"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_4
    sget-object v0, LX/1B3S;->COMMON:LX/1B3S;

    invoke-virtual {v0}, LX/1B3S;->getMobType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1B3I;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "entity_keyword"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "is_entity"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/1B3I;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "card_url"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p1, LX/1B3I;->LIZIZ:Ljava/lang/String;

    :cond_7
    const-string v0, "card_title"

    invoke-virtual {p0, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/1B3G;->LIZ(LX/0C2e;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;)V

    if-eqz p1, :cond_c

    iget v1, p1, LX/1B3I;->LJ:I

    :goto_3
    const-string v0, "has_picture"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz p1, :cond_8

    iget v3, p1, LX/1B3I;->LJFF:I

    :cond_8
    const-string v0, "has_abstract"

    invoke-virtual {p0, v3, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "0"

    :cond_9
    const-string v0, "is_music_chart"

    invoke-virtual {p0, v0, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p4, :cond_b

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, p4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0C2e;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;LX/1B3S;)V
    .locals 2

    invoke-static {p0}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->labelId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    const-string v0, "general_search"

    invoke-virtual {p0, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v0, "entity_label_card"

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJL(Ljava/lang/String;)V

    const-string v0, "entity_keyword"

    invoke-virtual {p0, v0, p1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;->labelText:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "entity_sub"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_type"

    invoke-virtual {p5}, LX/1B3S;->getMobType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_entity"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_screen"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p4}, LX/1B3G;->LIZ(LX/0C2e;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;LX/1B3I;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;I)V
    .locals 3

    new-instance v2, LX/1B3H;

    invoke-direct {v2}, LX/1B3H;-><init>()V

    invoke-virtual {v2, p0}, LX/1B3H;->LJJIJLIJ(Ljava/lang/Long;)V

    const-string v0, "general_search"

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1B3I;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1B3I;->LIZLLL:LX/1B3K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B3K;->getTokenType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/0C2e;->LJJIJL(Ljava/lang/String;)V

    sget-object v0, LX/1B3S;->COMMON:LX/1B3S;

    invoke-virtual {v0}, LX/1B3S;->getMobType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "entity_keyword"

    invoke-virtual {v2, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "is_entity"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget v1, p1, LX/1B3I;->LJFF:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "title_with_abstract"

    :goto_1
    const-string v0, "card_style"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_page"

    invoke-virtual {v2, p4, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1B3I;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "universal_rank"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/1B3I;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "has_structual_information"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_3
    invoke-static {v2, p3}, LX/1B3G;->LIZ(LX/0C2e;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    const-string v1, "title_without_abstract"

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 10

    move-object v7, p4

    move-object v6, p3

    and-int/lit8 v0, p5, 0x4

    and-int/lit8 v0, p5, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v6, v9

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1AwA;

    move-object v8, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1AwA;-><init>(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
