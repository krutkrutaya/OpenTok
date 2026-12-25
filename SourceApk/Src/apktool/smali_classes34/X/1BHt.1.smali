.class public final LX/1BHt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BHt;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "LX/1BHw;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1BHt;

    invoke-direct {v0}, LX/1BHt;-><init>()V

    sput-object v0, LX/1BHt;->LIZ:LX/1BHt;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1BHt;->LIZIZ:Ljava/util/Map;

    const-string v3, "AI_card_general_popup_page_stay_time"

    const-string v2, "AI_card_general_popup_click"

    const-string v1, "AI_card_general_popup_page"

    const-string v0, "AI_card_general_popup_show"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1BHt;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0C2e;Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 13

    invoke-static {p1, p2}, LX/1BHt;->LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;

    move-result-object v4

    const-string v3, "general_search"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/1BHw;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_0
    iget-object v5, v4, LX/1BHw;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1
    iget-object v1, v4, LX/1BHw;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_2
    invoke-virtual {p0, v1}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {p0, v8}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/1BHw;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1BHw;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0, v1}, LX/0C2e;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    :cond_2
    if-eqz v4, :cond_3

    new-instance v7, LX/09j5;

    iget-object v0, v4, LX/1BHw;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    iget-object v10, v4, LX/1BHw;->LJFF:Ljava/lang/Integer;

    iget-object v11, v4, LX/1BHw;->LJI:Ljava/lang/String;

    const v12, 0x7e7db

    invoke-direct/range {v7 .. v12}, LX/09j5;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/0Gj8;->LIZ(LX/08Sg;LX/09j5;Ljava/lang/Integer;)V

    const-string v0, "poi_ai_card"

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0C2e;->LJJIJIL(Ljava/lang/String;)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/1BHv;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    const-string v1, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_intent_type"

    const-string v0, "fuzzy"

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "list_session_id"

    iget-object v0, v2, LX/1BHv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_c

    const-string v1, "dark"

    :goto_5
    const-string v0, "app_ui_mode"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1BHv;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_distribute_cnt"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1BHv;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "card_tab"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "button_type"

    iget-object v0, v2, LX/1BHv;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "list_item_id"

    iget-object v0, v2, LX/1BHv;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1BHv;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v1, "item_rank"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/1BHv;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tt_local_service_key_category"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v2, LX/1BHv;->LJIIIZ:Ljava/lang/Integer;

    const-string v1, "module_type"

    if-eqz v3, :cond_b

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    :goto_6
    const-string v1, "content_text"

    iget-object v0, v2, LX/1BHv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_tab_content_text"

    iget-object v0, v2, LX/1BHv;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_name"

    iget-object v0, v2, LX/1BHv;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_third_item_id"

    iget-object v0, v2, LX/1BHv;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_third_item_type"

    iget-object v0, v2, LX/1BHv;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version_id"

    iget-object v0, v2, LX/1BHv;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1BHv;->LJIJJLI:Ljava/lang/String;

    const-string v0, "is_page"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1BHv;->LJIJJ:Ljava/lang/Integer;

    instance-of v0, p0, LX/1B3H;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v3, p0

    check-cast v3, LX/1B3H;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1B3H;->LJJIJLIJ(Ljava/lang/Long;)V

    :cond_7
    invoke-static {v2}, LX/1BHt;->LJ(LX/1BHv;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    iget-object v1, v2, LX/1BHv;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "aweme_id"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0Bvt;->LJIL(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/1BHv;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/1BHv;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIFFI(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/1BHv;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0C2e;->LJJIIZ(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/1BHv;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-string v1, "is_photo"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v2, LX/1BHv;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    const-string v1, "light"

    goto/16 :goto_5

    :cond_d
    const/4 v9, -0x1

    goto/16 :goto_4

    :cond_e
    move-object v0, v7

    goto/16 :goto_3

    :cond_f
    move-object v8, v3

    if-eqz v4, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v5, "normal_search"

    if-eqz v4, :cond_11

    goto/16 :goto_1

    :cond_11
    :try_start_0
    invoke-static {v7, p2, v8, v7}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v1

    :cond_12
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/1BHt;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public static LIZIZ(Landroid/view/View;)LX/1BHw;
    .locals 2

    invoke-static {p0}, LX/0euR;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1BHt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BHw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/1BHt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BHw;

    return-object v0
.end method

.method public static LIZJ(Landroid/view/View;Ljava/lang/String;)LX/1BHw;
    .locals 21

    move-object/from16 v2, p1

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v6, p0

    invoke-static {v6}, LX/0euR;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09j5;

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v5, v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v12

    :cond_1
    check-cast v5, LX/09j5;

    :try_start_1
    invoke-static {v6}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09hi;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    check-cast v4, LX/09hi;

    invoke-static {v6}, LX/1BHt;->LIZIZ(Landroid/view/View;)LX/1BHw;

    move-result-object v3

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v2, :cond_5

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1BHw;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "general_search"

    goto :goto_3

    :goto_4
    :try_start_2
    const-string v2, "search_card_stay_duration"

    :cond_5
    invoke-static {v12, v2, v1, v12}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v12

    :cond_6
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v16, ""

    if-nez v0, :cond_2c

    if-eqz v3, :cond_35

    iget-object v9, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    :goto_7
    if-eqz v5, :cond_29

    iget v0, v5, LX/09j5;->LLJJJIL:I

    if-ltz v0, :cond_29

    const/4 v10, 0x1

    :goto_8
    iget-object v13, v5, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    :cond_9
    :goto_9
    if-eqz v4, :cond_27

    iget-object v14, v4, LX/09hi;->LLLIILIL:Ljava/lang/String;

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    :cond_a
    :goto_a
    if-eqz v4, :cond_25

    iget-object v15, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    :cond_b
    :goto_b
    if-eqz v4, :cond_24

    iget-object v1, v4, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :cond_c
    move-object/from16 v16, v1

    :cond_d
    :goto_c
    if-eqz v10, :cond_1f

    if-eqz v5, :cond_22

    iget v0, v5, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_d
    iget-object v7, v5, LX/09j5;->LLJL:Ljava/lang/Integer;

    :cond_e
    :goto_e
    if-eqz v10, :cond_1c

    if-eqz v5, :cond_1e

    iget-object v1, v5, LX/09j5;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_f
    if-eqz v10, :cond_19

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_10
    if-eqz v3, :cond_16

    :goto_11
    iget-object v0, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/1BHw;->LJ:Ljava/lang/Integer;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_f

    iget-object v0, v3, LX/1BHw;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v11, 0x1

    iget-object v10, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_10
    :goto_12
    if-eqz v4, :cond_14

    iget-object v0, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/1BHt;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_11
    :goto_13
    if-nez v3, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    if-nez v8, :cond_13

    if-nez v7, :cond_13

    if-nez v1, :cond_13

    if-nez v5, :cond_13

    if-nez v9, :cond_13

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    return-object v12

    :cond_13
    new-instance v12, LX/1BHw;

    move-object/from16 v20, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v22}, LX/1BHw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v1, LX/1BHt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0euR;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_14
    if-eqz v3, :cond_15

    iget-object v2, v3, LX/1BHw;->LJIIIZ:Ljava/util/Map;

    if-nez v2, :cond_11

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto :goto_13

    :cond_16
    const/4 v11, 0x0

    :cond_17
    if-nez v9, :cond_10

    if-eqz v11, :cond_18

    if-eqz v3, :cond_18

    iget-object v9, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    goto :goto_12

    :cond_18
    move-object v9, v12

    goto :goto_12

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    goto/16 :goto_10

    :cond_1a
    if-eqz v3, :cond_1b

    iget-object v5, v3, LX/1BHw;->LJII:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1b
    move-object v5, v12

    goto/16 :goto_10

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/09j5;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    goto/16 :goto_f

    :cond_1d
    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/1BHw;->LJI:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1e
    move-object v1, v12

    goto/16 :goto_f

    :cond_1f
    if-eqz v3, :cond_22

    iget-object v8, v3, LX/1BHw;->LJ:Ljava/lang/Integer;

    :cond_20
    if-eqz v5, :cond_21

    iget-object v7, v5, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-nez v7, :cond_e

    :cond_21
    if-eqz v3, :cond_23

    iget-object v7, v3, LX/1BHw;->LJFF:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_22
    move-object v8, v12

    if-eqz v10, :cond_20

    if-eqz v5, :cond_23

    goto/16 :goto_d

    :cond_23
    move-object v7, v12

    goto/16 :goto_e

    :cond_24
    if-eqz v3, :cond_d

    iget-object v1, v3, LX/1BHw;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_c

    goto/16 :goto_c

    :cond_25
    if-eqz v3, :cond_26

    iget-object v15, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    if-nez v15, :cond_b

    :cond_26
    move-object/from16 v15, v16

    goto/16 :goto_b

    :cond_27
    if-eqz v3, :cond_28

    iget-object v14, v3, LX/1BHw;->LIZIZ:Ljava/lang/String;

    if-nez v14, :cond_a

    :cond_28
    move-object/from16 v14, v16

    goto/16 :goto_a

    :cond_29
    const/4 v10, 0x0

    if-eqz v5, :cond_2a

    goto/16 :goto_8

    :cond_2a
    if-eqz v3, :cond_2b

    iget-object v13, v3, LX/1BHw;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_2b
    move-object/from16 v13, v16

    goto/16 :goto_9

    :cond_2c
    if-eqz v4, :cond_33

    iget-object v8, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    :cond_2d
    :goto_14
    if-eqz v5, :cond_2e

    iget v0, v5, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2e

    :goto_15
    iget-object v1, v5, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    if-eqz v3, :cond_35

    iget-object v9, v3, LX/1BHw;->LJIIIIZZ:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_2e
    if-eqz v3, :cond_2f

    iget-object v7, v3, LX/1BHw;->LJ:Ljava/lang/Integer;

    :goto_17
    if-eqz v5, :cond_30

    goto :goto_15

    :cond_2f
    move-object v7, v12

    goto :goto_17

    :cond_30
    if-eqz v3, :cond_31

    iget-object v1, v3, LX/1BHw;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    goto :goto_16

    :cond_31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    if-eqz v7, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":2000:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_32
    move-object/from16 v1, v16

    goto :goto_16

    :cond_33
    if-eqz v3, :cond_34

    iget-object v8, v3, LX/1BHw;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_2d

    :cond_34
    move-object/from16 v8, v16

    goto :goto_14

    :cond_35
    move-object v9, v12

    goto/16 :goto_7

    :cond_36
    invoke-static {v6, v1}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_7
.end method

.method public static LJ(LX/1BHv;)Ljava/util/Map;
    .locals 19

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/1BHv;->LJJIFFI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v11, LX/1BHv;->LJIL:Ljava/lang/Double;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v5

    long-to-double v1, v5

    cmpg-double v0, v1, v8

    if-nez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "server_distance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v11, LX/1BHv;->LJJ:Ljava/lang/Double;

    iget-object v2, v11, LX/1BHv;->LJJI:Ljava/lang/Double;

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/1BHt;->LJFF(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZIZ()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, LX/1BHt;->LJFF(DD)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    new-array v0, v4, [F

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v19}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v0, v0, v10

    float-to-double v5, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_5

    return-object v3

    :cond_5
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v8, "%.1f"

    invoke-static {v9, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frontend_distance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_6

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distance_diff"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v3
.end method

.method public static LJFF(DD)Z
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v4

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpl-double v0, p2, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, p2, v1

    if-gtz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final LJI(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJII(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v0}, LX/02y9;->LJIJ(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/view/View;Ljava/lang/String;LX/1BHv;)V
    .locals 2

    const-string v0, "search_result_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0PdV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0PdV;-><init>(LX/0GX6;)V

    invoke-static {v1, p0, p1, p2}, LX/1BHt;->LIZ(LX/0C2e;Landroid/view/View;Ljava/lang/String;LX/1BHv;)V

    :goto_0
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "search_card_stay_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1B3H;

    invoke-direct {v1}, LX/1B3H;-><init>()V

    invoke-static {v1, p0, p1, p2}, LX/1BHt;->LIZ(LX/0C2e;Landroid/view/View;Ljava/lang/String;LX/1BHv;)V

    goto :goto_0
.end method
