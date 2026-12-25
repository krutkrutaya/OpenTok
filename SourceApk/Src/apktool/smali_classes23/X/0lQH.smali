.class public final LX/0lQH;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

.field public final synthetic LLJJJ:LX/0lQR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;LX/0lQR;)V
    .locals 2

    iput-object p1, p0, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iput-object p2, p0, LX/0lQH;->LLJJJ:LX/0lQR;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 20

    if-eqz p1, :cond_4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Iw;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/09Iw;->LIZJ()LX/09J2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Iw;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/09Iw;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_8

    const-string v7, "series_center"

    :goto_1
    sget-object v6, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v2, LX/0lQH;->LLJJJ:LX/0lQR;

    iget-object v0, v0, LX/0lQR;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->category:Ljava/lang/Long;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->isLimitedFree:Ljava/lang/Boolean;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "source_card"

    const-string v4, "history_list"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "series_enter_entrance"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v1

    new-instance v4, Lkotlin/Pair;

    const-string v3, "root_scene"

    const-string v0, "1"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v2, LX/0lQH;->LLJJJ:LX/0lQR;

    iget-object v0, v0, LX/0lQR;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->genreForceMode:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lQ4;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "multi_lang_params"

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static/range {v18 .. v18}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v12, 0x1

    :goto_2
    const-string v13, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, LX/0l1U;->LIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Z)V

    sget-object v12, LX/0l8M;->LJII:LX/0l8M;

    iget-object v0, v2, LX/0lQH;->LLJJJ:LX/0lQR;

    iget-object v0, v0, LX/0lQR;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v15

    :cond_1
    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Iw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09Iw;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    sget-object v17, LX/0lPf;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0lQH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightHistoryCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/16 v19, 0x1

    :goto_4
    const-string v14, "collection"

    const-string v16, "history_list"

    invoke-virtual/range {v12 .. v19}, LX/0Pty;->LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v19, 0x0

    goto :goto_4

    :cond_6
    move-object v13, v15

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const-string v7, "homepage_series"

    goto/16 :goto_1

    :cond_9
    move-object/from16 v18, v15

    goto/16 :goto_0
.end method
