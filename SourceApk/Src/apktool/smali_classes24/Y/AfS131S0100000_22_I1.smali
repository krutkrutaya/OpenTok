.class public LY/AfS131S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS131S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsLoader@cd51.loadSettings$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {p1}, LX/17nG;->LIZJ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "PagingStickerSource@7062.dealCategoricalStickers$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o69;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0o6D;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o5g;

    iget-object v4, v0, LX/0o5g;->LIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCollectEffects()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    invoke-virtual {v0, v1}, Lctm/g0;->LJIILJJIL(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getBindEffects()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    invoke-virtual {v0, v1}, Lctm/g0;->LJIJ(Ljava/util/List;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    iget-object v1, v0, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_category:favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    iget-object v1, v0, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    iget-object v8, v0, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    iget-object v2, v0, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0o6A;

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0o5o;

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o5g;

    iget-object v1, v0, LX/0o5g;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/Throwable;

    :cond_4
    invoke-static {v3}, LX/0xEG;->LIZ(Ljava/lang/Throwable;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0o5F;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o5o;

    invoke-direct {v1, v0, v4, v3}, LX/0o5F;-><init>(LX/0o5o;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PUGCTemplateAutoSaveDraftComponet@1220.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oWF;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oWF;->Y3(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TextToImageCameraComponent@cb30.observerVisibilityLogic$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oR0;

    invoke-virtual {v0}, Lae/j;->show()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oR0;

    invoke-virtual {v0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ChooseVideoCoverView$Adapter@4970.loadThumb$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0niX;

    iget-object v0, v1, LX/0niX;->LLJJIJIL:[Lkotlin/Pair;

    aput-object p1, v0, v2

    iget-boolean v0, v1, LX/0niX;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0niX;->LLJJJ:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public static final accept$13(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ShootTopTabScene@8852.initView$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nf6;

    invoke-virtual {v0, p1}, LX/0nf6;->LLLFZ(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditAutoSaveDraftComponent@a3.onCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ohL;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ImageEditAutoSaveDraftComponent@4f55.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oWC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oWC;->A4(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditFilterMixPanelComponent@9f08.applyItem$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download error id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditFilterMixPanelComponent@9f08.ensureFirstFilterDownloading$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter skeleton download fail id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.getVideoTrendingTopicStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    iget v0, p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;->status:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;->trendingTopicStatus:I

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "EditCanvasComponent@9314.getEmbeddedStickerCompileTask$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lp7/o;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AbstractStickerView@dd31.initCategoryList$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    new-instance v2, LX/0oQt;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0oQt;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditStickerPanelScene@e11.bindView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJI()LX/0orp;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-interface {v1, v0}, LX/0orp;->Uy(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "EditStickerPanelScene@e11.bindView$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f117749

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content_source"

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v6, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "creation_duration"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v4}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_search_keyword"

    invoke-interface {v5, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f11774a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$22(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "EditStickerPanelScene@e11.bindView$5"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yIX;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v0

    instance-of v0, v0, LX/0yIK;

    const/4 v2, 0x0

    const-string v7, "content_source"

    const-string v8, "tab_category"

    const-string v10, "video_edit_page"

    const-string v9, "enter_from"

    const-string v1, "shoot_way"

    const-string v11, "creation_id"

    if-nez v0, :cond_3

    iget-object v6, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v12, v4, LX/0yIX;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v5

    const-string v3, "scene_id"

    const/16 v0, 0x3ea

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v3

    const-string v0, "is_multi_content"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v3

    const-string v0, "creation_duration"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "shoot_tab_name"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "video_cnt"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "pic_cnt"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v3

    const-string v0, "draft_id"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "new_draft_id"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "enter_dm"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Z)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v3, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_sticker_tab"

    invoke-static {v0, v3}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v6, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v5, v4, LX/0yIX;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v6, LX/0yJ8;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_from_create_template"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_sticker_top_tab"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0cDn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "TTSRequestLogicComponent@4d24.fetchMultiAudioFile$3$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "TTSPanelUIComponent"

    const-string v0, "fetchMultiAudioFile failed"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknow error"

    :cond_0
    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EffectWhitelistDataUpdateComponent@33df.onCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oQp;

    invoke-virtual {v0, v2, v1}, LX/0oQp;->v3(II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectWhitelistDataUpdateComponent@33df.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0oQw;

    instance-of v0, p1, LX/0oQt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oQt;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oQp;

    iget-object v0, p1, LX/0oQt;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQp;->E3(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EffectWhitelistDataUpdateComponent@33df.onCreate$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oQp;

    invoke-virtual {v0}, LX/0oQp;->Y3()V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oQp;

    invoke-virtual {v0}, LX/0oQp;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oQp;

    invoke-virtual {v0, v1}, LX/0oQp;->E3(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraEffectCarouselScene@a3.grayOutToastSubject$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xBI;

    invoke-virtual {v0}, LX/0xBI;->LLLLLIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1121d3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SlideSlipReloadComponent@8284.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v1, v0, LX/0wmS;->LLJZIJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, Lae/j;->show()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, LX/0wmS;->cp()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, Lae/j;->hide()V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, LX/0wmS;->f5()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$29(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SlideSlipReloadComponent@8284.onCreate$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v1, v0, LX/0wmS;->LLJZIJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Send effect list request on reload button clicked"

    const-string v1, "SlideSlipReloadComponent"

    invoke-static {v1, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nch;

    iget-boolean v0, v0, LX/0nch;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "Show gray out toast"

    invoke-static {v1, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v1, v0, LX/0wmS;->LLL:LX/03nz;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, LX/0wmS;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v4

    new-instance v2, LX/0oeK;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3, v0}, LX/0oeK;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v4, v2}, LX/0of3;->LJJ(LX/0oeK;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    invoke-virtual {v0}, LX/0wmS;->hp()LX/03nz;

    move-result-object v2

    new-instance v1, LX/0wju;

    invoke-static {}, LX/0wnn;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/slideslip/config/SlideSlipBottomStickerConfig;->count:I

    invoke-direct {v1, v0, v3}, LX/0wju;-><init>(II)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AbstractStickerView@dd31.initCategoryList$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    new-instance v2, LX/0oQu;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0oQu;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlideSlipReloadComponent@8284.onCreate$7"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x316

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initRecommendCategoryListView$2$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initEmojiListView$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v2

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    const-string v0, "emoji"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initEmojiListView$1$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InfoStickerView@d31b.initMainPager$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJ:LX/03DB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initStickerListView$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initProviderListView$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJJ:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.initRecentListView$2$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.obtainMultiTabPureListView$core$2$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DefaultStickerSource@cf79.dealSeverFilteredEffects$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TextModeEditStickerController@5d9d.onCreateView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ooI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ooI;->LLLLLL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DefaultStickerSource@cf79.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ww8;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5M;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0o5M;-><init>(Lctm/g0;LX/0ww8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "DefaultStickerSource@cf79.<init>$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEG;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0xEG;->LIZ:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lctm/g0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0o5E;

    invoke-direct {v0, v5, v2, v11}, LX/0o5E;-><init>(Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lctm/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0o5l;

    invoke-direct {v0, v3, v11}, LX/0o5l;-><init>(Lctm/g0;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, Lctm/g0;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xEG;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_4

    iget-object v7, v2, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v3, v0}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, Lctm/g0;->LJJII(Lctm/g0;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_6
    iget-object v12, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->left_trending_effects:Ljava/util/List;

    iget-object v13, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->url_prefix:Ljava/util/List;

    iget-boolean p0, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->from_cache:Z

    iget-object p1, v7, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->logId:Ljava/lang/String;

    invoke-virtual/range {v7 .. v15}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v11

    :cond_7
    iget-object v0, v2, LX/0xEG;->LIZ:Ljava/lang/Object;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshHorizontalEffectsWhenFilterChange, dataStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0xEG;->LIZIZ:LX/0oTf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerSource"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v2, LX/0xEG;->LIZ:Ljava/lang/Object;

    iget-object v0, v3, Lctm/g0;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v10, v11

    goto :goto_4

    :cond_9
    move-object v9, v11

    goto :goto_3
.end method

.method public static final accept$42(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DefaultStickerRepository@bad7.<init>$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object p0, v0, Lctm/f;->LJIJI:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DefaultStickerSource@cf79.<init>$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-nez v1, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o4b;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o4b;-><init>(Lctm/g0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DefaultStickerSource@cf79.dealCategoricalStickers$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xEG;

    iget-object v5, v1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v5, :cond_2

    iget-object v4, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lctm/g0;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCollectEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lctm/g0;->LJIILJJIL(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lctm/g0;->LJIJ(Ljava/util/List;)V

    iget-object v2, v4, Lctm/g0;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lctm/g0;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5G;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0o5G;-><init>(Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0, v3}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$45(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultStickerSource@cf79.dealCategoryEffectsOperate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0o5J;

    if-eqz p1, :cond_0

    iget-object v4, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lctm/g0;

    invoke-static {v4}, LX/0wYV;->LJ(LX/0wUF;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1}, LX/0o5J;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5K;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v0, v1}, LX/0o5K;-><init>(LX/0o5J;Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "DefaultStickerRepository@bad7.legacyFetchHorizontalEffectsData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/f;

    iget-object p0, v0, Lctm/f;->LJJIIJ:LX/03nz;

    new-instance v1, LX/0o69;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0o69;-><init>(I)V

    invoke-virtual {p0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$47(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DefaultStickerSource@cf79.dealHorizontalEffects$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEG;

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealHorizontalEffects, response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_request_chine_tag"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/internals/main/FullWidthHorizontalCarouselBackgroundEffectFilteringConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5Z;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0o5Z;-><init>(Lctm/g0;LX/0xEG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0, p1}, Lctm/g0;->LJJIFFI(LX/0xEG;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$48(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DefaultStickerSource@cf79.dealHotStickers$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEG;

    iget-object v4, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5Y;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, p1, v1}, LX/0o5Y;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;Lctm/g0;LX/0xEG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$49(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DefaultStickerSource@cf79.dealImageStickers$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CutVideoSingleBottomScene@27ee.tryShowDragBubble$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0b3L;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIi;

    invoke-virtual {v0}, LX/0nIi;->LLJJL()LX/0PUW;

    move-result-object v0

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nIi;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v12, "DefaultStickerSource@cf79.dealPanelInfo$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xEG;

    iget-object v14, v4, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-object/from16 v0, p0

    if-eqz v14, :cond_9

    iget-object v15, v0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lctm/g0;

    iget-object v2, v15, Lctm/g0;->LJ:Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;->setReceivePanelInfoTime1(Ljava/lang/Long;)V

    :cond_0
    invoke-static {}, LX/0o61;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0wxI;->LJ(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, LX/0o5y;->LIZ:LX/0o5y;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_1

    sget-object v9, LX/0o5y;->LIZIZ:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o5x;

    if-nez v7, :cond_8

    invoke-static/range {v16 .. v16}, LX/0wxI;->LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0wxI;->LJ(I)Ljava/util/List;

    move-result-object v10

    new-instance v7, LX/0o5x;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getV1Tags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getV2Tags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getPlatformTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v3, v2, v1, v0}, LX/0o5x;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v7, LX/0o5x;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v5, v0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lctm/g0;

    iget-object v2, v5, Lctm/g0;->LJ:Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;->setReceivePanelInfoTime1(Ljava/lang/Long;)V

    :cond_a
    iget-object v1, v5, Lctm/g0;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lctm/g0;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lctm/g0;->LJJIIJ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v5, v3}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, v4, LX/0xEG;->LIZIZ:LX/0oTf;

    if-eqz v0, :cond_c

    sget-object v1, LX/0o5w;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0xEG;->LIZ(Ljava/lang/Throwable;)LX/0xEG;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lctm/g0;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-virtual {v14, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->setCategoryList(Ljava/util/List;)V

    :cond_e
    iget-object v1, v15, Lctm/g0;->LJIIIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategoryEffectModel()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v15, Lctm/g0;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v15}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v2

    new-instance v13, LX/0o5j;

    const/4 v1, 0x0

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v18}, LX/0o5j;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/0xEG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DefaultStickerSource@cf79.dealRecommendSearchWords$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEG;

    iget-object v0, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    invoke-virtual {v0}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0o5O;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0o5O;-><init>(Lctm/g0;LX/0xEG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$52(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "DefaultStickerSource@cf79.dealSearchStickers$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xEG;

    iget-object v4, v7, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;

    if-eqz v4, :cond_0

    iget-object v5, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lctm/g0;

    invoke-virtual {v5}, Lctm/g0;->LJJIIJ()LX/033M;

    move-result-object v1

    new-instance v3, LX/0o5X;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LX/0o5X;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;Lctm/g0;ILX/0xEG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$53(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiGuestAnchorAvatarBgWidget@b983.startCountdown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x5

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestAnchorAvatarBgWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestAnchorAvatarBgWidget;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestAnchorAvatarBgWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestAnchorAvatarBgWidget;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "MultiGuestPreApproveUtil@2203.cancelPreApprove$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CreatorCaptionEditViewModel@caba.turnOnCaption$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$56(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "ProductVideoAnchorTool@41da.tryUploadFrameResult$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$57(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.votePoll$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$58(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.exitSpace$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.fetchHomeData$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StorageTask@1a26.run$background$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/01DQ;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/01DO;

    invoke-direct {v2, v0}, LX/01DO;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v0, LX/01DQ;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/01DQ;->LIZJ:Z

    goto :goto_0
.end method

.method public static final accept$60(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.joinSpace$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.sendComment$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$62(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceFeedVM@7436.sendPost$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$63(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "NoticeboardUtils@5337.endBoard$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$64(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeboardUtils@5337.endBoard$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/1Krt;->LJII(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$65(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "NoticeboardUtils@5337.updateBoardPosition$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeboardUtils@5337.updateBoardPosition$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/1Krt;->LJII(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveNoticeCTAButtonAssem@2d4.requestNextLiveNotice$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 89

    move-object/from16 v1, p1

    const-string v3, "InfoStickerSocialAvatarListView@1991.initObserver$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    const-string v5, "social_avatar_sticker"

    const/4 v6, 0x0

    const/4 v15, 0x0

    const-string v0, "social_avatar_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getExpression()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "expression"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v41, 0x0

    const v85, -0x4002002

    const/16 v86, -0x1

    const/16 v87, 0x3ff

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v15

    move-object/from16 v37, v6

    move/from16 v38, v15

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-wide/from16 v45, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move/from16 v52, v15

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-wide/from16 v62, v41

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v88, v6

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yHe;

    iget-object v1, v2, LX/0yHe;->LJ:LX/03D9;

    const-string v0, "sticker"

    invoke-virtual {v2, v1, v4, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$69(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 89

    const-string v3, "InfoStickerSocialAvatarListView@1991.initObserver$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v5, "social_avatar_sticker"

    const/4 v6, 0x0

    const/4 v15, 0x0

    const-string v0, "social_avatar_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-wide/16 v41, 0x0

    const/16 v85, -0x2002

    const/16 v86, -0x1

    const/16 v87, 0x3ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v15

    move-object/from16 v37, v6

    move/from16 v38, v15

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-wide/from16 v45, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move/from16 v52, v15

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-wide/from16 v62, v41

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v88, v6

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJ:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CommentGroupChatLinkHandler@bde9.checkGroupChatLink$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkGroupChatLink: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$70(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerSetDetailListView@ba48.initObserver$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJ:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ImageProgressScene@3772.startAutoPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lm9g/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm9g/g;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0yYl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lm9g/g;->LLJJJJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lm9g/g;->LLJJJIL()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    iget-object v0, v0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0npF;->start()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start auto play: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    iget-object v0, v0, Lm9g/g;->LLJZ:LX/0npF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0npF;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageProgressScene"

    invoke-static {v0, v1}, LX/0oAV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$72(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlayImageUploadHelper@1632.fetchUploadAuth$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUploadAuth error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayImageHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$73(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ArticleTitleEditorVM$Companion@59f.checkTitle$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$74(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecentMusicRepository@7dc0.recentMusicList$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$75(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceNewPostVM@bce1.fetchTopics$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$76(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiGuestQuickCallViewHolder@a93a.bindQuickConnectCountDownEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rft;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v0, LX/0rft;->LLJJJJLIIL:LX/030i;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f119b50

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$77(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PopupShowAction@1ee6.awaitPopupHostActivity$1$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "PopupShowAction@1ee6.awaitPopupHostActivity$1$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08c6;

    invoke-interface {p0}, LX/08c5;->onComplete()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SocialEditRootScene@8880.getVideoTrendingTopicStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    iget v0, p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;->status:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;->trendingTopicStatus:I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CommentGroupChatLinkHandler@bde9.checkGroupChatLink$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nJz;

    invoke-direct {v0, p1}, LX/0nJz;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerCollectListView@3604.initObserver$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v2, v0, LX/0yHe;->LJ:LX/03D9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VECutVideoPresenter@ba2a.findAudioSegment$job$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nOn;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nOn;->LIZ(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$82(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "VECutVideoPresenter@ba2a.findAudioSegment$job$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nOn;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The job is disposed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0nOn;->onError()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$83(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VideoCoverAdapter@782f.<init>$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0niU;

    iget-object v1, v0, LX/0niU;->LLJJJIL:[Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-object p1, v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0niU;

    iget-object v0, v2, LX/0niU;->LLJJIJIL:LX/0zWj;

    iget v1, v0, LX/0zWj;->LIZLLL:I

    add-int/lit8 v0, v1, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0niU;->LLJJJIL:[Lkotlin/Pair;

    aput-object p1, v0, v1

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0niU;

    iget-boolean v0, v1, LX/0niU;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0niU;->LLJJJJ:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v1, LX/0niU;->LLJJJJJIL:I

    div-int v0, v2, v1

    const/4 v4, -0x1

    if-nez v0, :cond_1

    rem-int/2addr v2, v1

    if-le v2, v4, :cond_1

    iget-object v3, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0niU;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v3, LX/0niU;->LLJJJJJIL:I

    div-int v0, v2, v1

    if-nez v0, :cond_3

    rem-int v4, v2, v1

    :cond_3
    invoke-virtual {v3, v4}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public static final accept$84(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DetailFeedManager@2efb.loadNextReply$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$85(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceDetailVM@57b0.deleteComment$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$86(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceDetailVM@57b0.deletePost$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$87(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceDetailVM@57b0.fetchDetailPage$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$88(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceDetailVM@57b0.sendComment$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$89(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SubSpaceDetailVM@57b0.votePoll$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VoiceChooseVideoCoverView$Adapter@996d.loadThumb$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0niR;

    iget-object v3, v0, LX/0niR;->LLJJIJIL:Ljava/util/List;

    add-int/lit8 v2, v4, 0x1

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0niR;

    iget-object v0, v2, LX/0niR;->LL:LX/0zWj;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0zWj;->LIZLLL:I

    add-int/lit8 v0, v1, -0x1

    if-ne v4, v0, :cond_0

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0niR;

    iget-boolean v0, v1, LX/0niR;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0niR;->LLJJJ:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, v4}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public static final accept$90(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DataMonitor@54f0.postUpdate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0oYz;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$91(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AIChooseMusicManager@73c4.cancelAndReSubmitAIMusicUploadTasksWhenImagesChanged$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ImageEditRootScene@a14e.getVideoTrendingTopicStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->trendingUploadModel:Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;

    iget v0, p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;->status:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;->trendingTopicStatus:I

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$93(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LivePreviewLearnOthersLiveVM@8690.pollOnce$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;

    iget-object v4, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    invoke-static {v0}, LX/0Jko;->LJII(Z)V

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jko;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jko;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v3, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->suggestion:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    invoke-static {v1, v2, v0}, LX/0Jko;->LJI(JLcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->isTargetUser:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->switchOn:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Jko;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LJJIJLIJ(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Wa3()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->suggestion:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Pa3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse$Data;->suggestion:Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->suggestionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->suggestionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->content:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Va3(Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LJJIJLIJ(Z)V

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$94(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LivePreviewLearnOthersLiveVM@8690.pollOnce$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->La3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS131S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->Wa3()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS131S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$0(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$1(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$2(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$3(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$4(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$5(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$6(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$7(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$8(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$9(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$10(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$11(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$12(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$13(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$14(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$15(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$16(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$17(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$18(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$19(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$20(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$21(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$22(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$23(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$24(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$25(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$26(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$27(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$28(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$29(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$30(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$31(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$32(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$33(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$34(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$35(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$36(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$37(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$38(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$39(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$40(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$41(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$42(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$43(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$44(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$45(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$46(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$47(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$48(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$49(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$50(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$51(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$52(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$53(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$54(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$55(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$56(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$57(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$58(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$59(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$60(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$61(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$62(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$63(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$64(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$65(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$66(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$67(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$68(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$69(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$70(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$71(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$72(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$73(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$74(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$75(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$76(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$77(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$78(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$79(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$80(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$81(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$82(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$83(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$84(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$85(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$86(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$87(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$88(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$89(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$90(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$91(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$92(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$93(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS131S0100000_22_I1;

    invoke-static {v0, p1}, LY/AfS131S0100000_22_I1;->accept$94(LY/AfS131S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
    .end packed-switch
.end method
