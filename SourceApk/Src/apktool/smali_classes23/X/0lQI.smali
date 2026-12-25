.class public final synthetic LX/0lQI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0lQX;",
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;

    const-string v4, "onGenreItemExposed"

    const-string v5, "onGenreItemExposed(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/SkylightGenreSectionModuleKind;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, LX/0lQX;

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v0, p0

    iget-object v5, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->ft()LX/09Iw;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/09Iw;->LIZJ()LX/09J2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09J2;->LIZ()Ljava/lang/String;

    move-result-object v21

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->et()LX/04jM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04jM;->Ca()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget v0, v5, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->LLL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0lQX;->getEventContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0l8M;->LJII:LX/0l8M;

    if-eqz v2, :cond_4

    const-string v7, "series_center"

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->et()LX/04jM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jM;->g6()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const-string v9, ""

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->Ys()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    const/4 v10, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;->isLimitedFree:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/DramaSkylightAssem;->ct(LX/0lQX;Z)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const v28, 0x577b68

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v28}, LX/0Pty;->LJJJJI(LX/0l8M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v7, "homepage_series"

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v21, v8

    goto/16 :goto_0
.end method
