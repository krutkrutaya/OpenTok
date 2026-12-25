.class public final synthetic LX/11BA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11C1;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11C1;

    const-string v4, "onBind"

    const-string v5, "onBind(Landroid/view/View;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    check-cast v11, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/11C1;

    iget-object v0, v1, LX/11C1;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/11C1;->LIZIZ:LX/11B9;

    iget-object v12, v1, LX/11C1;->LIZ:LX/115c;

    iget-boolean v8, v4, LX/11B9;->LIZ:Z

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    const v5, 0x7f0a51b5

    const v7, 0x7f0a6234

    const-string v1, "info_bar"

    const v0, 0x65bb4558

    if-eqz v8, :cond_14

    invoke-interface {v12}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v15

    invoke-interface {v12}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/032S;

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;->iconTags:Ljava/util/List;

    :goto_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getHighLightCategoryName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_1
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getYearForDisplay()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    new-array v3, v3, [Ljava/lang/String;

    aput-object v5, v3, v6

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;->displayText:Ljava/lang/String;

    :goto_2
    aput-object v0, v3, v9

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_10

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15, v0, v9, v6}, LX/11BF;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15, v0}, LX/11BL;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;)LX/11BZ;

    move-result-object v3

    invoke-static {v15}, LX/11Bd;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v1, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJ:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJFF:Ljava/lang/String;

    invoke-virtual {v10}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x3bafa27f

    invoke-virtual {v10, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v4, LX/11B9;->LIZJ:Landroid/view/View;

    if-ne v0, v11, :cond_5

    iget-object v0, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/11B9;->LJ:Ljava/util/List;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/11B9;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/11BZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iput-object v11, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v1, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v14, v4, LX/11B9;->LJ:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/11BZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/11B9;->LJFF:Ljava/lang/String;

    invoke-static {v8, v12, v13, v9, v9}, LX/11B9;->LIZ(Landroid/view/View;LX/115c;Ljava/lang/String;ZZ)V

    invoke-static {v6, v10}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v10, v8, v11, v9}, LX/11B9;->LIZIZ(LX/032S;Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {v10}, LX/032S;->getState()LX/09MF;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v8, 0x7f0603f9

    if-eqz v7, :cond_8

    new-instance v10, LX/1168;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-direct {v10, v0, v7, v8}, LX/1168;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0gKy;

    invoke-direct {v0, v6}, LX/0gKy;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :goto_7
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_38

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    new-instance v11, LX/11BV;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagContent:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    or-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/11Bl;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;)Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v11, v10, v1, v0}, LX/11BV;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;I)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0gKy;

    invoke-direct {v0, v7}, LX/0gKy;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v10, v12

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_b
    if-eqz v5, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v0, LX/0gKy;

    invoke-direct {v0, v7}, LX/0gKy;-><init>(I)V

    invoke-static {v2, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    :cond_c
    new-instance v1, LX/1167;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v8, v0, v5}, LX/1167;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_d
    if-eqz v3, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v0, LX/0gKy;

    invoke-direct {v0, v7}, LX/0gKy;-><init>(I)V

    invoke-static {v2, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_e
    invoke-static {v2, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    invoke-static {v2, v10}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v1, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJ:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJFF:Ljava/lang/String;

    invoke-virtual {v10}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    if-eqz v15, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x0

    if-eqz v15, :cond_0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v12}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v9

    invoke-interface {v12}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032S;

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;->iconTags:Ljava/util/List;

    :goto_a
    iget-boolean v0, v4, LX/11B9;->LIZIZ:Z

    if-nez v0, :cond_18

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/11BL;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :goto_b
    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    if-nez v1, :cond_17

    const/4 v0, 0x1

    :goto_c
    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    if-nez v0, :cond_16

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v4, LX/11B9;->LIZIZ:Z

    invoke-static {v9, v1, v6, v0}, LX/11BF;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    :goto_d
    invoke-static {v2, v7}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v1, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJ:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_OPENING_STATUS:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1b

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v2, :cond_28

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_28

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1c

    :goto_10
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->openingTime:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;

    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;->openingTimeText:Ljava/lang/String;

    :goto_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_CATEGORY:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1d

    :goto_12
    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v13, :cond_24

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    :goto_13
    new-instance v0, LX/05PE;

    invoke-direct {v0, v8, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v18

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v16

    iget-boolean v0, v4, LX/11B9;->LIZIZ:Z

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/11BH;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/11Al;

    move-result-object v15

    :goto_14
    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/CharSequence;

    aput-object v18, v1, v6

    const/4 v8, 0x1

    aput-object v17, v1, v8

    if-eqz v15, :cond_21

    iget-object v0, v15, LX/11Al;->LIZ:Ljava/lang/CharSequence;

    :goto_15
    const/4 v6, 0x2

    aput-object v0, v1, v6

    const/4 v13, 0x3

    aput-object v16, v1, v13

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v18, v2, v14

    aput-object v17, v2, v8

    if-eqz v15, :cond_20

    iget-object v0, v15, LX/11Al;->LIZIZ:Ljava/lang/String;

    :goto_16
    aput-object v0, v2, v6

    aput-object v16, v2, v13

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0dnF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v8, :cond_1f

    const/4 v2, 0x0

    :goto_17
    iget-boolean v0, v4, LX/11B9;->LIZIZ:Z

    if-eqz v0, :cond_1e

    const/4 v9, 0x0

    :goto_18
    if-nez v2, :cond_2a

    if-nez v9, :cond_29

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v1, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJ:Ljava/util/List;

    iput-object v1, v4, LX/11B9;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/11BL;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;)LX/11BZ;

    move-result-object v9

    goto :goto_18

    :cond_1f
    const/4 v2, 0x1

    goto :goto_17

    :cond_20
    const/4 v0, 0x0

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    goto :goto_15

    :cond_22
    const/4 v15, 0x0

    goto :goto_14

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_29
    const/4 v3, 0x0

    :cond_2a
    const v0, -0x3bafa27f

    invoke-virtual {v7, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v4, LX/11B9;->LIZJ:Landroid/view/View;

    if-ne v0, v11, :cond_2c

    iget-object v0, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/11B9;->LJ:Ljava/util/List;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, v4, LX/11B9;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, LX/11BZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_3

    :cond_2b
    const/4 v0, 0x0

    goto :goto_19

    :cond_2c
    iput-object v11, v4, LX/11B9;->LIZJ:Landroid/view/View;

    iput-object v3, v4, LX/11B9;->LIZLLL:Ljava/util/List;

    iput-object v13, v4, LX/11B9;->LJ:Ljava/util/List;

    if-eqz v9, :cond_36

    invoke-virtual {v9}, LX/11BZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v4, LX/11B9;->LJFF:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_35

    new-instance v2, LX/11BV;

    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;

    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;-><init>(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;)V

    invoke-direct {v2, v13, v4, v6}, LX/11BV;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;I)V

    :goto_1b
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v14, 0x1

    :cond_2e
    xor-int/lit8 v1, v14, 0x1

    if-eqz v2, :cond_34

    const/4 v0, 0x1

    :goto_1c
    invoke-static {v5, v12, v10, v1, v0}, LX/11B9;->LIZ(Landroid/view/View;LX/115c;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {v7, v5, v11, v0}, LX/11B9;->LIZIZ(LX/032S;Landroid/view/View;Landroid/view/View;Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_2f

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v2, :cond_33

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    new-instance v1, LX/0gKy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gKy;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_39

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    new-instance v1, LX/0gKy;

    add-int v0, v9, v8

    invoke-direct {v1, v0}, LX/0gKy;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v2, LX/11BV;

    add-int/2addr v9, v8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;->tagContent:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1f
    or-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/11Bl;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/IconTag;)Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, LX/11BV;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/travel/cell/HighLightIconTag;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v3

    goto :goto_1e

    :cond_32
    const/4 v0, 0x0

    goto :goto_1f

    :cond_33
    const/4 v8, 0x0

    goto :goto_1d

    :cond_34
    const/4 v0, 0x0

    goto :goto_1c

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_37
    const/4 v1, 0x0

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_38
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_39
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
