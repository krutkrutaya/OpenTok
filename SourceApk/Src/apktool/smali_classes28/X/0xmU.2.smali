.class public final LX/0xmU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xlW;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0nXA;

.field public LLJJJJ:LX/0nXA;

.field public LLJJJJJIL:LX/0xmQ;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V
    .locals 1

    iput-object p1, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xmU;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xmU;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0xmU;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final CR2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0xmU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xmU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0xmU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

    move-result-object v1

    const-string v0, "click_tab"

    invoke-static {v2, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;LX/0tfG;Ljava/lang/String;)V

    return-void
.end method

.method public final Kj2(LX/0oph;ZLandroid/content/Context;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_27

    iget-object v3, v4, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_26

    if-eqz v3, :cond_26

    iget-object v0, v2, LX/0xmU;->LLJJJIL:LX/0nXA;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3}, LX/0nXA;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_1
    iput-object v8, v2, LX/0xmU;->LLJJJIL:LX/0nXA;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    iget-object v6, v2, LX/0xmU;->LLJJJ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v5, :cond_23

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v5, :cond_23

    :cond_4
    move-object v0, v8

    :cond_5
    :goto_4
    iput-object v0, v2, LX/0xmU;->LLJJJJ:LX/0nXA;

    :cond_6
    iget-object v1, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    invoke-interface {v1}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xKD;

    iget-object v1, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    invoke-interface {v1}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xND;

    invoke-interface {v6, v3, v5}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v1

    invoke-static {v3, v1, v5}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v13

    :goto_5
    const-string v12, ""

    if-eqz v3, :cond_20

    if-eqz p3, :cond_20

    iget-object v1, v2, LX/0xmU;->LL:Ljava/lang/String;

    if-nez v1, :cond_1f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v1

    invoke-interface {v1}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v1

    invoke-interface {v1}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    invoke-static {v3, v1}, LX/0I3E;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_7
    :goto_6
    iget-boolean v1, v4, LX/0oph;->LIZ:Z

    if-eqz v1, :cond_1d

    const-string v9, "anchor_auto_apply"

    :goto_7
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v5, "video_edit_page_mix_material"

    if-eqz p2, :cond_19

    move-object v1, v5

    :goto_8
    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0nXA;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget v6, v0, LX/0nXA;->LIZIZ:I

    iget-object v0, v0, LX/0nXA;->LJ:Ljava/util/Map;

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object v15, v3

    move-object v14, v2

    invoke-virtual/range {v14 .. v19}, LX/0xmU;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0xmU;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v15

    if-eqz v15, :cond_1c

    :cond_9
    iget-object v6, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-interface {v0}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v15, LX/0xmQ;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterDefaultValue(Ljava/lang/String;)V

    iget-object v0, v15, LX/0xmQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterCategoryName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterDisplayName(Ljava/lang/String;)V

    iget-object v0, v15, LX/0xmQ;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterPos(Ljava/lang/String;)V

    iget v0, v15, LX/0xmQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterTabPos(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDisplayName:Ljava/lang/String;

    iget v0, v15, LX/0xmQ;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDefaultValue:Ljava/lang/String;

    iget-object v0, v15, LX/0xmQ;->LJFF:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterCategoryName:Ljava/lang/String;

    iget-object v0, v15, LX/0xmQ;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterPos:Ljava/lang/String;

    iget v0, v15, LX/0xmQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterTabPos:Ljava/lang/String;

    if-eqz p2, :cond_14

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    :cond_d
    :goto_b
    iget-object v0, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0oph;->LIZ:Z

    if-nez v0, :cond_f

    if-eqz v15, :cond_13

    iget v0, v15, LX/0xmQ;->LIZLLL:I

    if-lez v0, :cond_13

    move-object v0, v15

    :goto_c
    iput-object v0, v2, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    :cond_f
    iget-object v0, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    const/4 v1, 0x0

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;LX/0xmQ;Z)V

    :cond_11
    :goto_d
    iget-object v0, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZIL:LX/0nN4;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/0nN4;->me(Z)V

    :cond_12
    return-void

    :cond_13
    move-object v0, v8

    goto :goto_c

    :cond_14
    iget-boolean v0, v4, LX/0oph;->LIZ:Z

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_15

    move-object v0, v8

    :cond_15
    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "video_edit_page_sidebar"

    :cond_16
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    goto :goto_b

    :cond_17
    const/4 v0, 0x1

    goto :goto_a

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_19
    iget-boolean v1, v4, LX/0oph;->LIZ:Z

    if-eqz v1, :cond_1a

    move-object v1, v8

    goto/16 :goto_8

    :cond_1a
    iget-object v1, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1b

    move-object v1, v8

    :cond_1b
    invoke-static {v1}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_1c
    move-object v15, v8

    goto :goto_b

    :cond_1d
    if-eqz p2, :cond_1e

    const-string v9, "slide"

    goto/16 :goto_7

    :cond_1e
    const-string v9, "click"

    goto/16 :goto_7

    :cond_1f
    move-object v12, v1

    goto/16 :goto_6

    :cond_20
    const/4 v1, 0x0

    if-nez v3, :cond_11

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZ:LX/0npg;

    if-eqz v0, :cond_21

    move-object v8, v0

    :cond_21
    invoke-interface {v8}, LX/0npg;->AP0()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterDefaultValue(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterCategoryName(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterDisplayName(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterPos(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterTabPos(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    move-object v5, v8

    goto/16 :goto_3

    :cond_23
    invoke-static {v3, v5, v6}, LX/0xmP;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0nXA;

    invoke-direct {v0, v3, v5, v1, v6}, LX/0nXA;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    goto/16 :goto_4

    :cond_24
    move-object v5, v8

    goto/16 :goto_2

    :cond_25
    move-object v0, v8

    goto/16 :goto_1

    :cond_26
    iput-object v8, v2, LX/0xmU;->LLJJJIL:LX/0nXA;

    iput-object v8, v2, LX/0xmU;->LLJJJJ:LX/0nXA;

    move-object v0, v8

    if-nez v3, :cond_6

    const/high16 v13, -0x40800000    # -1.0f

    goto/16 :goto_5

    :cond_27
    move-object v3, v8

    goto/16 :goto_0
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)",
            "LX/0xmQ;"
        }
    .end annotation

    move-object v4, p5

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xKD;

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xND;

    if-eqz v2, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    if-nez v4, :cond_1

    iget-object v4, p0, LX/0xmU;->LLJJJ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-instance v5, LX/0xLz;

    invoke-direct {v5, v3, v2}, LX/0xLz;-><init>(LX/0xKD;LX/0xND;)V

    move-object v6, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0xmP;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;LX/0xLz;Ljava/lang/String;)LX/0xmQ;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;
    .locals 12

    move-object v6, p0

    iget-object v1, v6, LX/0xmU;->LLJJJJ:LX/0nXA;

    const/4 v5, 0x0

    move-object v10, p3

    move-object v7, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, LX/0nXA;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0nXA;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget v9, v1, LX/0nXA;->LIZIZ:I

    iget-object v11, v1, LX/0nXA;->LJ:Ljava/util/Map;

    invoke-virtual/range {v6 .. v11}, LX/0xmU;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v4

    iget-object v3, v6, LX/0xmU;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    iget-object v2, v6, LX/0xmU;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v8, :cond_7

    invoke-static {v7, v8, v3}, LX/0xmP;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v7, v8, v3}, LX/0xmP;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0xmU;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v5

    return-object v5

    :cond_6
    move-object v8, v5

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v8, :cond_5

    invoke-static {v7, v4}, LX/0I3E;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v8

    if-nez v8, :cond_5

    return-object v5

    :cond_9
    move-object v8, v5

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;
    .locals 3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    new-instance v2, LX/0tfG;

    invoke-direct {v2, p2, p1, v1, v0}, LX/0tfG;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final VR0(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "I",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p4, p0, LX/0xmU;->LLJJJ:Ljava/util/Map;

    new-instance v0, LX/0nXA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0nXA;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    iput-object v0, p0, LX/0xmU;->LLJJJIL:LX/0nXA;

    return-void
.end method

.method public final W51(ZLcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xmU;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0xmU;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    goto :goto_0
.end method

.method public final Yo2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0xmU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xmU;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0xmU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

    move-result-object v1

    const-string v0, "slide_filter"

    invoke-static {v2, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;LX/0tfG;Ljava/lang/String;)V

    return-void
.end method

.method public final bK1(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLLILLIL:LX/0nWb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->eo2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oph;

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0xmU;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "filter_panel"

    invoke-static {v2, v1, v0}, LX/0xmP;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;Ljava/lang/String;)V

    return-void
.end method

.method public final d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "I",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v10, p4

    move-object v5, p0

    iput-object v10, v5, LX/0xmU;->LLJJJ:Ljava/util/Map;

    iget-object v0, v5, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    move v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0xmU;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xmP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0xmU;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v4, v3}, LX/0xmP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "filter_effect_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final eR2(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLZIL:LX/0nN4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_0
    return-void
.end method

.method public final eW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xmU;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0xmU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/0tfF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0tfG;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_filter_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    iget v0, v2, LX/0xmQ;->LIZLLL:I

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1, v2}, LX/0xmP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;)V

    return-void
.end method

.method public final qb0()V
    .locals 1

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0oKG;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V
    .locals 3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0xmU;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eq p2, p3, :cond_4

    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/0xmQ;->LIZLLL:I

    if-gtz v0, :cond_6

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0xmU;->LLJJJJJIL:LX/0xmQ;

    :cond_4
    iget-object v0, p0, LX/0xmU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2, v1, p2, p3}, LX/0xmP;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;II)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
