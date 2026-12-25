.class public final LX/0xmV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xlW;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykD;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/Map;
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

.field public LLJLIL:LX/0nXA;

.field public LLJLILLLLZIIL:LX/0nXA;

.field public LLJLL:LX/0xmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xmV;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xmV;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xmV;

    const-string v1, "autoSaveDraftApi"

    const-string v0, "getAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xmV;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public synthetic constructor <init>(LX/1SgD;Ljava/lang/String;LX/0nRw;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, v1, p2, p3}, LX/0xmV;-><init>(LX/1SgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/1SgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xmV;->LL:LX/1SgD;

    iput-object p2, p0, LX/0xmV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xmV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xmV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xmV;->LLJJJ:LX/0ykE;

    const-class v0, LX/0NGP;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xmV;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0nN4;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xmV;->LLJJJJ:LX/0ykD;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xmV;->LLJJL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xmV;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0xmV;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final CR2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0xmV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0xmV;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LX/0xmV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

    move-result-object v1

    const-string v0, "click_tab"

    invoke-static {v2, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;LX/0tfG;Ljava/lang/String;)V

    return-void
.end method

.method public final Kj2(LX/0oph;ZLandroid/content/Context;)V
    .locals 21

    const/4 v4, 0x0

    if-eqz p3, :cond_20

    sget-object v10, LX/0o9O;->LIZIZ:Ljava/lang/String;

    sput-object v4, LX/0o9O;->LIZIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v11, p1

    if-eqz v11, :cond_1f

    iget-object v3, v11, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_1
    const-string v14, ""

    move-object/from16 v0, p0

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xKD;

    invoke-virtual {v0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xND;

    const-string v7, " name="

    if-eqz v9, :cond_21

    if-eqz v8, :cond_21

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    iget-object v1, v0, LX/0xmV;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v1

    invoke-interface {v1}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v1

    invoke-interface {v1}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v6

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0xmV;->LLJLIL:LX/0nXA;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, LX/0nXA;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_2
    iput-object v4, v0, LX/0xmV;->LLJLIL:LX/0nXA;

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    iget-object v1, v0, LX/0xmV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v1

    invoke-interface {v1}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v1

    invoke-interface {v1}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v5

    iget-object v12, v0, LX/0xmV;->LLJL:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0Hyh;->LIZLLL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0I3B;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v5, :cond_1a

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v5, :cond_1a

    :cond_4
    move-object v1, v4

    :cond_5
    :goto_5
    iput-object v1, v0, LX/0xmV;->LLJLILLLLZIIL:LX/0nXA;

    :goto_6
    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v2

    const-string v5, "video_edit_page_mix_material"

    if-eqz v2, :cond_18

    if-nez v10, :cond_17

    if-eqz p2, :cond_16

    move-object v4, v5

    :cond_6
    :goto_7
    if-eqz v1, :cond_7

    iget-object v12, v1, LX/0nXA;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget v2, v1, LX/0nXA;->LIZIZ:I

    iget-object v1, v1, LX/0nXA;->LJ:Ljava/util/Map;

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object v15, v0

    invoke-virtual/range {v15 .. v20}, LX/0xmV;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v4}, LX/0xmV;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v1

    :cond_8
    :goto_8
    iget-object v2, v0, LX/0xmV;->LLJJJJJIL:Ljava/lang/String;

    if-nez v2, :cond_15

    invoke-static {v3, v6}, LX/0I3E;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_9
    :goto_9
    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v3, v6}, LX/0I3E;->LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0Hyh;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedId(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterResId(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    invoke-interface {v9, v3, v8}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v2

    int-to-float v8, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float/2addr v8, v2

    invoke-virtual {v12, v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterIntensity(F)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDisplayName:Ljava/lang/String;

    iget v2, v1, LX/0xmQ;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDefaultValue:Ljava/lang/String;

    iget-object v2, v1, LX/0xmQ;->LJFF:Ljava/lang/String;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterCategoryName:Ljava/lang/String;

    iget-object v2, v1, LX/0xmQ;->LJI:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterPos:Ljava/lang/String;

    iget v2, v1, LX/0xmQ;->LJII:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterTabPos:Ljava/lang/String;

    if-eqz v10, :cond_11

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    :cond_a
    :goto_b
    new-instance v2, LX/0wzy;

    invoke-direct {v2, v6}, LX/0wzy;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v2, LX/0oat;

    invoke-direct {v2, v6}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v2, LX/0oad;

    invoke-direct {v2, v4}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    sget-object v2, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v2}, LX/04MV;->getApplicationService()LX/06Cc;

    move-result-object v4

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0xmW;

    invoke-direct {v4}, LX/0xmW;-><init>()V

    iput-object v2, v4, LX/0xmW;->LJIILLIIL:Ljava/lang/String;

    const-string v2, "mid_page"

    iput-object v2, v4, LX/0xmW;->LJIIZILJ:Ljava/lang/String;

    iput-object v5, v4, LX/0xmW;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    if-eqz v10, :cond_c

    sget-object v6, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "filter select callback id="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " context="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eqz p3, :cond_10

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " info="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " tracking="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_c
    if-eqz p3, :cond_d

    if-eqz p2, :cond_f

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    const-string v11, "slide"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterIntensity()F

    move-result v15

    const/16 v18, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;LX/0xmQ;Z)V

    :cond_d
    :goto_d
    iget-object v3, v0, LX/0xmV;->LLJJJJ:LX/0ykD;

    sget-object v2, LX/0xmV;->LLJLLIL:[LX/02zm;

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nN4;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nN4;->me(Z)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    const-string v11, "click"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterIntensity()F

    move-result v15

    const/16 v18, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;LX/0xmQ;Z)V

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    if-eqz p2, :cond_12

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    goto/16 :goto_b

    :cond_12
    iget-boolean v2, v11, LX/0oph;->LIZ:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v2, "video_edit_page_sidebar"

    :cond_13
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->filterEntranceType:Ljava/lang/String;

    goto/16 :goto_b

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_15
    move-object v14, v2

    goto/16 :goto_9

    :cond_16
    iget-boolean v2, v11, LX/0oph;->LIZ:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_17
    move-object v4, v10

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_19
    move-object v5, v4

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3, v5, v12}, LX/0xmP;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/0nXA;

    invoke-direct {v1, v3, v5, v2, v12}, LX/0nXA;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_1b
    move-object v5, v4

    goto/16 :goto_3

    :cond_1c
    move-object v1, v4

    goto/16 :goto_2

    :cond_1d
    move-object v1, v4

    goto/16 :goto_6

    :cond_1e
    iput-object v4, v0, LX/0xmV;->LLJLIL:LX/0nXA;

    iput-object v4, v0, LX/0xmV;->LLJLILLLLZIIL:LX/0nXA;

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedId(I)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterId(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterResId(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterCategoryKey(Ljava/lang/String;)V

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->filterEventTrackModel:Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDisplayName:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterDefaultValue:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterCategoryName:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterPos:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;->editFilterTabPos:Ljava/lang/String;

    goto/16 :goto_d

    :cond_1f
    move-object v3, v4

    goto/16 :goto_1

    :cond_20
    move-object v10, v4

    goto/16 :goto_0

    :cond_21
    if-eqz v10, :cond_22

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter select skip no intensity id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_22
    return-void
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

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xKD;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xND;

    if-eqz v2, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    iget-object v0, p0, LX/0xmV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v1

    if-nez v4, :cond_1

    iget-object v4, p0, LX/0xmV;->LLJL:Ljava/util/Map;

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

    iget-object v1, v6, LX/0xmV;->LLJLILLLLZIIL:LX/0nXA;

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

    invoke-virtual/range {v6 .. v11}, LX/0xmV;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    iget-object v0, v6, LX/0xmV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v4

    iget-object v3, v6, LX/0xmV;->LLJL:Ljava/util/Map;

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
    iget-object v2, v6, LX/0xmV;->LLJJJJLIIL:Ljava/lang/String;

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

    invoke-virtual/range {v6 .. v11}, LX/0xmV;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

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

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/0tfG;

    invoke-direct {v2, p2, p1, v1, v0}, LX/0tfG;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0xmV;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xmV;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0xmV;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xmV;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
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
    iput-object p4, p0, LX/0xmV;->LLJL:Ljava/util/Map;

    new-instance v0, LX/0nXA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0nXA;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V

    iput-object v0, p0, LX/0xmV;->LLJLIL:LX/0nXA;

    return-void
.end method

.method public final W51(ZLcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 9

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xmV;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0xmV;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, LX/0xmV;->LLJLL:LX/0xmQ;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v3

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    const/16 v8, 0xc

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xmV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0xmV;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0Oan;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0Oan;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v5, ""

    move v6, v3

    invoke-interface/range {v1 .. v6}, LX/0Oan;->XB0(ZZZLjava/lang/String;Z)V

    return-void

    :cond_3
    iput-object v2, p0, LX/0xmV;->LLJLL:LX/0xmQ;

    goto :goto_0
.end method

.method public final Yo2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0xmV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0xmV;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LX/0xmV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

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
    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->eo2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oph;

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0xmV;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "filter_panel"

    invoke-static {v1, v2, v0}, LX/0xmP;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;Ljava/lang/String;)V

    return-void
.end method

.method public final d52(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/util/Map;)V
    .locals 10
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
    move-object v9, p4

    move-object v4, p0

    iput-object v9, v4, LX/0xmV;->LLJL:Ljava/util/Map;

    invoke-virtual {v4}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    move v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0xmV;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ILjava/lang/String;Ljava/util/Map;)LX/0xmQ;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xmP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0xmV;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0xmP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "filter_effect_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final eR2(FZ)V
    .locals 4

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->eo2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oph;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->lA0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xKD;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xmV;->LIZLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->e51()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xND;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-interface {v1, v3, v0}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setSelectedFilterIntensity(F)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0xmV;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0xmV;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nN4;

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

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xmV;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0xmV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0tfG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0tfF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0tfG;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_filter_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final fa2(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 2

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0xmV;->LLJLL:LX/0xmQ;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xmV;->LLJLL:LX/0xmQ;

    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xmP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xmV;->LL:LX/1SgD;

    return-object v0
.end method

.method public final qb0()V
    .locals 1

    invoke-static {}, LX/0xm2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oKG;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final zX0(Lcom/ss/android/ugc/aweme/filter/FilterBean;II)V
    .locals 2

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0o9O;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0xmV;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;)LX/0xmQ;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eq p2, p3, :cond_2

    iput-object v1, p0, LX/0xmV;->LLJLL:LX/0xmQ;

    :cond_2
    invoke-virtual {p0}, LX/0xmV;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1, p2, p3}, LX/0xmP;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0xmQ;II)V

    return-void
.end method
