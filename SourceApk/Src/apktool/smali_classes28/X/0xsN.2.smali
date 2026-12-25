.class public final LX/0xsN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0xsP;->CUSTOM_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0xsP;->CUSTOM_STICKER_ENTRANCE:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    invoke-static {p0}, LX/0xsN;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0xsP;->NON_GIPHY_INFO_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0xsP;->NON_GIPHY_INFO_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "set_sticker_entrance"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "gif"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "socialavatar"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "UploadImageSticker"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0xsP;->CUSTOM_STICKER_ENTRANCE:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(LX/0xsO;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 90

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/16 v87, 0x0

    const/4 v13, 0x0

    move-object v2, v2

    const-wide/16 v39, 0x0

    const/16 v83, -0x1

    const/16 v85, 0x3ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v13

    move-object/from16 v35, v3

    move/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-wide/from16 v43, v39

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v13

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-wide/from16 v60, v39

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-wide/from16 v65, v39

    move-wide/from16 v67, v39

    move-wide/from16 v69, v39

    move/from16 v71, v13

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move/from16 v77, v13

    move/from16 v78, v13

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move/from16 v84, v83

    move-object/from16 v86, v3

    invoke-direct/range {v2 .. v86}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0xsO;->LJIILIIL:Ljava/util/List;

    const-string v0, "im_sticker"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "set_sticker"

    const/4 v3, 0x0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0xsO;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0xsO;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iget-object v0, v4, LX/0xsO;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    move-object/from16 v88, v87

    move-object/from16 v89, v87

    move-object/from16 p0, v87

    move-object/from16 v85, v1

    invoke-direct/range {v85 .. v90}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0xsO;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iget-object v0, v4, LX/0xsO;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    move-object/from16 v88, v87

    move-object/from16 v89, v87

    move-object/from16 p0, v87

    move-object/from16 v85, v1

    invoke-direct/range {v85 .. v90}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-static {}, LX/0xsL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0xsO;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0xsO;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0xsO;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0xsO;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    move-object/from16 v88, v87

    move-object/from16 v89, v87

    move-object/from16 p0, v87

    move-object/from16 v85, v5

    invoke-direct/range {v85 .. v90}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    :cond_4
    iget-object v0, v4, LX/0xsO;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0xsO;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/0xsP;->CUSTOM_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/0xsO;->LJI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0xsP;->CUSTOM_STICKER_ENTRANCE:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setTags(Ljava/util/List;)V

    iget-boolean v0, v4, LX/0xsO;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0xsO;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setExtra(Ljava/lang/String;)V

    :cond_7
    return-object v2

    :cond_8
    iget-object v0, v4, LX/0xsO;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;

    iget-object v6, v4, LX/0xsO;->LJIIJ:Ljava/lang/String;

    iget-object v5, v4, LX/0xsO;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/0xsO;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_3
    iget-object v0, v4, LX/0xsO;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_9
    invoke-direct {v7, v6, v5, v1, v3}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0FGw;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setExtra(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0xsO;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/0xsP;->NON_GIPHY_INFO_STICKER:LX/0xsP;

    invoke-virtual {v0}, LX/0xsP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iget-object v0, v4, LX/0xsO;->LJ:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    move-object/from16 v88, v87

    move-object/from16 v89, v87

    move-object/from16 p0, v87

    move-object/from16 v85, v1

    invoke-direct/range {v85 .. v90}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    iget-object v0, v4, LX/0xsO;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResourceId(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
