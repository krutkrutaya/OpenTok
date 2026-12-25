.class public final LX/1J4P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;
    .locals 28

    const-string v5, ""

    new-instance v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    sget-object v0, LX/0Aql;->DONATION:LX/0Aql;

    move/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v3, p0

    invoke-static {v3, v0, v2, v1}, LX/1J3n;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Aql;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v15

    const-string v18, ""

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/high16 p0, -0x40800000    # -1.0f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)V

    :try_start_0
    invoke-static {}, LX/0p0H;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0onZ;

    invoke-direct {v0}, LX/0onZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, LX/1J4P;->LIZIZ(Ljava/util/Map;)LX/1J4F;

    move-result-object v2

    const-string v0, "donation_name"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "icon_uri"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "donation_url"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "add_anchor_time"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "organization_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "organization_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_0
    const-string v0, "donation_icon_url"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v5

    goto :goto_0

    :goto_1
    move-object v3, v5

    :cond_3
    const-string v0, "fundraiser_owner_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_5

    :cond_4
    move-object/from16 v25, v5

    :cond_5
    const-string v0, "fundraiser_goal_desc"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget v11, v2, LX/1J4F;->LIZ:I

    const-string v0, "donation_initial_transform_scale"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_7

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_2
    iget-boolean v2, v2, LX/1J4F;->LIZIZ:Z

    const-string v0, "is_dynamic_render"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1J4P;->LIZJ(Ljava/lang/String;)Z

    move-result p2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->visible:Z

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    move-object/from16 v26, v5

    move/from16 v27, v11

    move/from16 p1, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v14

    return-object v14

    :cond_7
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v14
.end method

.method public static final LIZIZ(Ljava/util/Map;)LX/1J4F;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1J4F;"
        }
    .end annotation

    const-string v1, "donation_sticker_type"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v2, "donation_display_style"

    if-nez v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_1
    const-string v0, "is_dynamic_render"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1J4P;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    :goto_2
    new-instance v1, LX/1J4F;

    xor-int/lit8 v0, v3, 0x1

    invoke-direct {v1, v4, v0, v2}, LX/1J4F;-><init>(IZZ)V

    return-object v1

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {}, LX/1J4Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "true"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getDisplayStyle()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender()Z

    move-result v0

    invoke-static {v1, v0}, LX/1J4R;->LIZ(IZ)I

    move-result v0

    return v0
.end method
