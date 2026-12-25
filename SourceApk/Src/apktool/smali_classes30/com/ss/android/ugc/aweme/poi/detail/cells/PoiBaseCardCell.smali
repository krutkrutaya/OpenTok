.class public abstract Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
        "Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0cfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;-><init>()V

    return-void
.end method

.method public static Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewMaxScore:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewCount:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->noRating:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V
    .locals 34

    move-object/from16 v8, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v8, v5

    :cond_0
    const/16 v1, 0x8

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_15

    const-string v33, "click_item"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/110d;

    :goto_1
    new-array v9, v1, [Lkotlin/Pair;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_poi_enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v9, v0

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_poi_enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v9, v4

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_poi_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_poi_from_group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    if-eqz v6, :cond_f

    iget-object v2, v6, LX/110d;->LIZ:Ljava/lang/String;

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_poi_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v9, v0

    new-instance v15, LX/0Fak;

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v16

    :goto_8
    move-object/from16 v7, p1

    if-eqz v7, :cond_c

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_9
    if-eqz v7, :cond_b

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->cityCode:Ljava/lang/String;

    :goto_a
    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->regionCode:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->typeLevel:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    :goto_b
    if-eqz v7, :cond_9

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isClaimed:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_c
    move-object/from16 v21, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v20, v10

    move-object/from16 v19, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v32}, LX/0Fak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_data"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v9, v0

    const-string v31, ""

    if-nez v8, :cond_1

    move-object/from16 v8, v31

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_component"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->additionalParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->additionalParams:Ljava/util/Map;

    const-string v1, "btm"

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->additionalParams:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v31

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object p2

    :goto_d
    sget-object v2, LX/11vA;->LIZ:LX/11vA;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v30

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v31, v0

    :cond_5
    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->typeLevel:Ljava/lang/String;

    :goto_e
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v32, "poi_detail"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    invoke-static/range {v30 .. v37}, LX/11vA;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_e

    :cond_8
    move-object/from16 p2, v5

    goto :goto_d

    :cond_9
    const/16 v28, 0x0

    move-object/from16 v29, v5

    goto/16 :goto_c

    :cond_a
    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_b

    :cond_b
    move-object v10, v5

    goto/16 :goto_a

    :cond_c
    move-object v14, v5

    move-object v13, v5

    goto/16 :goto_9

    :cond_d
    move-object/from16 v16, v5

    goto/16 :goto_8

    :cond_e
    move-object v2, v5

    goto/16 :goto_7

    :cond_f
    move-object v2, v5

    goto/16 :goto_6

    :cond_10
    move-object v2, v5

    goto/16 :goto_5

    :cond_11
    move-object v2, v5

    goto/16 :goto_4

    :cond_12
    move-object v2, v5

    goto/16 :goto_3

    :cond_13
    move-object v2, v5

    goto/16 :goto_2

    :cond_14
    move-object v6, v5

    goto/16 :goto_1

    :cond_15
    move-object/from16 v33, v5

    goto/16 :goto_0
.end method

.method public static du(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->distance:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->distance:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    :cond_4
    const/4 v5, 0x1

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_14

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x3

    const-string v1, " \u00b7 "

    const/4 v3, 0x2

    const-string v2, ""

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_7
    :goto_6
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_8
    if-eqz p2, :cond_7

    invoke-static {p2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_7

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_13

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto :goto_7

    :cond_f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->addressShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-static {p0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_11
    move-object p0, v2

    goto :goto_8

    :cond_12
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_13
    move-object p0, v2

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    if-eqz p1, :cond_16

    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_16
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_17
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static gu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0BAq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    new-instance v1, LX/11BU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    invoke-direct {v1, v3, v0, v4}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    invoke-virtual {v2, p1, v1}, LX/11BK;->LIZ(LX/0BAq;LX/11BU;)V

    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_5
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {p1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v4

    goto :goto_3

    :cond_c
    invoke-static {p2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    if-eqz p1, :cond_e

    goto :goto_1

    :cond_e
    move-object v0, v4

    goto :goto_2
.end method


# virtual methods
.method public final Nt(Ljava/lang/String;Ljava/lang/String;)LX/119M;
    .locals 6

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    sget-object v0, LX/11G6;->MODULE:LX/11G6;

    invoke-static {v1, v0}, LX/1125;->LIZLLL(LX/03cw;LX/11G6;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "current_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, v0}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, LX/119M;

    invoke-direct {v2, v5, p2, v4}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object v2
.end method

.method public final St(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewMaxScore:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/11mp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x0

    const/16 v2, 0x11

    goto :goto_2

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v3, v1, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_2
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewCount:J

    :goto_3
    invoke-static {v0, v1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "("

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f115302

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final Vt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 22

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const/4 v11, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_d

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverPageTag:Ljava/lang/String;

    :goto_0
    invoke-static {v10}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "poi_detail"

    :cond_2
    if-eqz v7, :cond_c

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverSceneTag:Ljava/lang/String;

    :goto_1
    invoke-static {v9}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_5

    :cond_4
    const-string v9, "poi_card_img"

    :cond_5
    new-instance v6, LX/0Qjp;

    new-instance v8, LX/0S3Q;

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v8, v5, v4, v1, v11}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    invoke-direct {v6, v10, v9, v8}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    if-eqz v7, :cond_b

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    :goto_2
    const-string v1, ""

    if-nez v10, :cond_6

    move-object v10, v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v1

    :cond_7
    const/16 v21, 0x7fa

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v6, LX/0Qjp;->LIZLLL:LX/0Qjq;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v6, v1}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v5

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v5 .. v10}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v4, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v3, v4, LX/0Chx;->LIZJ:I

    iput v0, v4, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v5, v2}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move-object v10, v11

    goto/16 :goto_2

    :cond_c
    move-object v9, v11

    goto/16 :goto_1

    :cond_d
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public final Xs(Landroid/view/View;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Xs(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final au(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const v0, 0x7f0410e1

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-static {p2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {p3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {p4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_2
    const v0, 0x7f0410e2

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {p3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {p4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final eu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :goto_0
    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    sget-object v15, LX/11Q7;->LIZ:LX/11Q7;

    sget-object v7, LX/11GB;->KEEP_LAYOUT:LX/11GB;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    :goto_1
    const-string v1, "common_card"

    invoke-virtual {v6, v3, v1}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)LX/119M;

    move-result-object v17

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    const v9, 0x7f0603bc

    const-string v1, ""

    const v3, 0x7f0601ec

    const v8, 0x7f010bc1

    const/16 v11, 0x10

    const/4 v5, 0x0

    move-object/from16 v13, p2

    if-nez v13, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    :cond_2
    move-object v10, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->St(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v13, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v9

    instance-of v0, v9, LX/11Ab;

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {v12}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v13, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    check-cast v9, LX/11Ab;

    iget-object v14, v9, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    const/16 v16, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/11Q9;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Ljava/lang/CharSequence;LX/119M;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, v9, LX/11Ae;

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_d
    invoke-static {v13, v7}, LX/11E3;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/11GB;)V

    return-void

    :cond_e
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v12}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_12
    invoke-static {v13, v7}, LX/11E3;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/11GB;)V

    return-void

    :cond_13
    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_14
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->St(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Tt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0601ec

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13, v4, v4, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_9
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    invoke-virtual {v13, v2, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_16
    const v0, 0x7f0603bc

    goto :goto_8

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final ft()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ft()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "from_poi_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "target_poi_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v4

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final fu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0cfT;)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    if-eqz v8, :cond_7

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->detailPagePoiDisplay:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->detailPagePoiDisplay:Ljava/lang/String;

    invoke-direct {v1, v0, v6, v6, v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OpeningTimeInfo;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;)V

    invoke-direct {v3, v2, v5, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;-><init>(IILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS103S0110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v7, v0}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;-><init>(ZLX/0cfT;I)V

    invoke-static {v7}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJLIIL:LX/0cfT;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_8
    iput-object v3, v9, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJJIL:Ljava/util/List;

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJLIIL:LX/0cfT;

    if-eqz v7, :cond_9

    invoke-static {v7, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, LX/0cfT;->removeAllViews()V

    :cond_9
    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    const/4 v2, -0x2

    if-ne v1, v0, :cond_14

    if-eqz v8, :cond_13

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    move-object v13, v6

    :cond_a
    :goto_2
    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1b8

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS103S0110000_28_I1;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :goto_3
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    sget-object v19, LX/11bd;->LIZ:LX/11bf;

    const/16 v20, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v11, 0x16

    invoke-direct {v10, v0, v7, v12, v11}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/03KJ;LX/0cfT;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    if-eqz v1, :cond_11

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_4
    const-string v11, "common_card"

    invoke-virtual {v9, v12, v11}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)LX/119M;

    move-result-object v22

    if-nez v3, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v24

    :goto_5
    const/16 v26, 0x210

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v25, v6

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v26}, LX/11BS;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLkotlin/jvm/functions/Function0;LX/119M;Ljava/lang/String;ILjava/util/Map;I)LX/035C;

    move-result-object v11

    iput-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v11}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    if-lez v3, :cond_b

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_7
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_b
    :goto_8
    if-eqz v7, :cond_e

    invoke-virtual {v7, v11}, LX/0cfT;->LIZ(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    if-eqz v1, :cond_b

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_8

    :cond_d
    move-object v1, v6

    goto :goto_7

    :cond_e
    move-object v1, v6

    goto :goto_9

    :cond_f
    move v3, v15

    goto/16 :goto_1

    :cond_10
    const/16 v24, 0x0

    goto :goto_5

    :cond_11
    move-object v12, v6

    goto/16 :goto_4

    :cond_12
    move-object v1, v6

    goto/16 :goto_3

    :cond_13
    move-object v13, v6

    goto/16 :goto_2

    :cond_14
    if-nez v3, :cond_18

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    :goto_a
    new-instance v11, LX/0BAq;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {v11, v0, v6, v1}, LX/0BAq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->R6(LX/0BAq;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v13, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x51

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-lez v12, :cond_15

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_15
    sget-object v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiTagCell;->LLJJIJI:LX/11BK;

    new-instance v2, LX/11BU;

    if-eqz v8, :cond_16

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiDetailTagStyleMap:Ljava/util/Map;

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->et()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_17

    move-object v0, v6

    :goto_b
    invoke-direct {v2, v3, v10, v0}, LX/11BU;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;)V

    invoke-virtual {v12, v11, v2}, LX/11BK;->LIZ(LX/0BAq;LX/11BU;)V

    goto/16 :goto_6

    :cond_17
    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagStyle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;

    goto :goto_b

    :cond_18
    const/4 v12, -0x1

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_1a
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final ot(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ot(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;->additionalParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    return-void
.end method

.method public final st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;-><init>(IIII)V

    :cond_0
    return-object v2
.end method
