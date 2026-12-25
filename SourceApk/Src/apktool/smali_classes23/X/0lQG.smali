.class public final synthetic LX/0lQG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "LX/0lQX;",
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;

    const-string v4, "onGenreItemTap"

    const-string v5, "onGenreItemTap(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/SkylightGenreSectionModuleKind;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;II)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LX/0lQX;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v0, p0

    iget-object v3, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, LX/0lQX;->eventCardName(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->ft()LX/09Iw;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09Iw;->LIZJ()LX/09J2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->et()LX/04jM;

    move-result-object v0

    const/16 v42, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/16 v40, 0x1

    :goto_1
    const-string v16, "series_center"

    const-string v11, "homepage_series"

    if-eqz v40, :cond_0

    move-object/from16 v8, v16

    :goto_2
    sget-object v4, LX/0lQS;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v4, v0

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v10, v7, :cond_4

    if-eq v10, v0, :cond_3

    if-eq v10, v4, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v8, v11

    goto :goto_2

    :cond_1
    const/16 v40, 0x0

    goto :goto_1

    :cond_2
    move-object v14, v6

    goto :goto_0

    :cond_3
    const-string v4, "2"

    goto :goto_3

    :cond_4
    const-string v4, "1"

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v9, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->jt(LX/0lQX;ILjava/lang/String;)V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->et()LX/04jM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_5
    sget-object v15, LX/0l8M;->LJII:LX/0l8M;

    if-nez v0, :cond_5

    move-object/from16 v16, v11

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->et()LX/04jM;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v17

    :goto_6
    const-string v18, ""

    if-nez v17, :cond_6

    move-object/from16 v17, v18

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->Ys()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object/from16 v18, v7

    :cond_7
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->isLimitedFree:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->ft()LX/09Iw;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/09Iw;->LIZJ()LX/09J2;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v32

    :goto_7
    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->ct(LX/0lQX;Z)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, LX/0lQX;->getEventContent()Ljava/lang/String;

    move-result-object v37

    const v39, 0x9df368

    const/4 v3, 0x3

    const/4 v13, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v39}, LX/0Pty;->LJJJJ(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_8
    sget-object v12, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->category:Ljava/lang/Long;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->isLimitedFree:Ljava/lang/Boolean;

    new-array v11, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "source_card"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v42

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "series_enter_entrance"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v13

    new-instance v3, Lkotlin/Pair;

    const-string v0, "root_scene"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->genreForceMode:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lQ4;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "multi_lang_params"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v14}, LX/0Skb;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v41, ""

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v35, v8

    invoke-static/range {v35 .. v42}, LX/0l1U;->LIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "genreSectionView.onItemTap kind="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v32, v6

    goto/16 :goto_7

    :cond_c
    move-object/from16 v17, v6

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x3

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_f
    move-object v0, v6

    goto/16 :goto_4
.end method
