.class public final LX/1UOl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1UOn;Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;)Ljava/util/List;
    .locals 123

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, LX/1UOn;->LIZJ()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "-10000"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setId(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/1UOn;->LIZ()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    sget-object v2, LX/1UOh;->ALL:LX/1UOh;

    invoke-virtual {v2}, LX/1UOh;->getFlag()Ljava/lang/String;

    move-result-object v10

    const-string v6, "1"

    const-string v14, ""

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v19, v7

    move-object v5, v1

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, LX/1UOn;->LIZIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/lit8 v3, v3, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UOm;

    new-instance v97, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    const-string v98, "0"

    const/4 v6, 0x0

    move-object/from16 v99, v98

    move-object/from16 v100, v13

    move-object/from16 v101, v13

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move-object/from16 v104, v13

    move-object/from16 v105, v13

    move-object/from16 v106, v13

    move-object/from16 v107, v13

    move-object/from16 v108, v13

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move/from16 v112, v6

    move/from16 v113, v6

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move/from16 v116, v6

    move/from16 v117, v6

    move/from16 v118, v6

    move-object/from16 v119, v13

    move-object/from16 v120, v13

    move-object/from16 v121, v13

    move-object/from16 v122, v13

    move-object/from16 p0, v13

    invoke-direct/range {v97 .. v123}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IZLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-wide/16 v49, 0x0

    const/16 v93, -0x1

    const/16 v95, 0x3ff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v44, v6

    move-object/from16 v45, v13

    move/from16 v46, v6

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-wide/from16 v53, v49

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move/from16 v60, v6

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-wide/from16 v70, v49

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-wide/from16 v75, v49

    move-wide/from16 v77, v49

    move-wide/from16 v79, v49

    move/from16 v81, v6

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-object/from16 v86, v13

    move/from16 v87, v6

    move/from16 v88, v6

    move-object/from16 v89, v13

    move-object/from16 v90, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move/from16 v94, v93

    move-object/from16 v96, v13

    invoke-direct/range {v12 .. v96}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v5, LX/1UOm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    iget-object v3, v5, LX/1UOm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setResourceId(Ljava/lang/String;)V

    iget-object v3, v5, LX/1UOm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    iget-object v3, v5, LX/1UOm;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    invoke-direct {v3, v13, v13}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    const-string v19, ""

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v20, v19

    move-object v14, v9

    move v15, v6

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;-><init>(ZIIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setDoubleDirection(Z)V

    iget v8, v5, LX/1UOm;->LJFF:I

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setMin(I)V

    iget v8, v5, LX/1UOm;->LJII:I

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setMax(I)V

    iget v8, v5, LX/1UOm;->LJI:I

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setValue(I)V

    iget-object v8, v5, LX/1UOm;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setTag(Ljava/lang/String;)V

    iget-object v8, v5, LX/1UOm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->setName(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->setItems(Ljava/util/List;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget v5, v5, LX/1UOm;->LIZ:I

    new-instance v36, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;

    const-string v37, "1"

    sget-object v8, LX/1UOh;->MALE:LX/1UOh;

    invoke-virtual {v8}, LX/1UOh;->getFlag()Ljava/lang/String;

    move-result-object v41

    const-string v45, ""

    new-instance v48, Ljava/util/ArrayList;

    invoke-direct/range {v48 .. v48}, Ljava/util/ArrayList;-><init>()V

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v49, v45

    move/from16 v50, v6

    invoke-direct/range {v36 .. v50}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    const-string v18, ""

    const/16 v35, 0x10

    move-object v15, v12

    move-object/from16 v16, v97

    move/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v37, v6

    move-object/from16 v17, v3

    move/from16 v19, v6

    invoke-direct/range {v14 .. v37}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZIIZZZIIILcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;Z)V

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->getChildrenInitBeautyValueVBlock:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-direct {v3, v0, v1, v2, v7}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategoryExtra;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
