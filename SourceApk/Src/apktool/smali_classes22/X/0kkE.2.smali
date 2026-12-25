.class public final LX/0kkE;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SourceFile"


# static fields
.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I


# instance fields
.field public final LLJLLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0kkR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kkE;->LLJZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kkE;->LLJZIJLIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kkE;->LLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kkE;->LLJLLIL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;)V
    .locals 36

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    if-eqz v5, :cond_2c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->salePropList:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_2

    new-instance v1, LX/0kqP;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LX/0kqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0kqP;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v1, v3

    check-cast v1, LX/0kqO;

    invoke-virtual {v1}, LX/0kqO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0kqO;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1NrQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1NrQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1NrQ;->LLJLLIL:LY/ACListenerS353S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->salePropList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v9, ""

    if-nez v6, :cond_3

    new-array v6, v4, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    aput-object v9, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    array-length v0, v6

    if-ge v0, v4, :cond_5

    new-array v3, v4, [Ljava/lang/String;

    const/4 v0, 0x0

    :cond_4
    aput-object v9, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_4

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->salePropList:Ljava/util/List;

    :try_start_0
    new-instance v20, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, -0x1

    const/16 v27, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v27, 0x1

    if-ltz v27, :cond_2b

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    move-object/from16 v8, p2

    if-eqz v8, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcPropertyId:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    goto :goto_4

    :goto_3
    const/4 v3, 0x0

    :goto_4
    xor-int/lit8 v24, v3, 0x1

    if-eqz v24, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcPropertyId:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    :goto_6
    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_9
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object/from16 v3, p4

    if-eqz v6, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v6, :cond_16

    iget v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    move-result-object v34

    if-eqz v16, :cond_a

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_a
    if-nez v27, :cond_b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, LX/0ki5;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueDisplayPrice:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v33, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    invoke-direct/range {v28 .. v34}, LX/0ki5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;)V

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->daInfo:Ljava/lang/String;

    iput-object v10, v6, LX/0ki5;->LLJLLIL:Ljava/lang/String;

    goto :goto_d

    :cond_b
    new-instance v6, LX/0ki5;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueDisplayPrice:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    invoke-direct/range {v28 .. v34}, LX/0ki5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;)V

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->daInfo:Ljava/lang/String;

    iput-object v10, v6, LX/0ki5;->LLJLLIL:Ljava/lang/String;

    goto :goto_d

    :goto_9
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkcInfo;->skcList:Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->skcId:Ljava/lang/String;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_a
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;

    :goto_b
    new-instance v6, LX/0ki5;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueDisplayPrice:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/Skc;->colorBlockImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_c
    const/16 v33, 0x1

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    invoke-direct/range {v28 .. v34}, LX/0ki5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;)V

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->daInfo:Ljava/lang/String;

    iput-object v10, v6, LX/0ki5;->LLJLLIL:Ljava/lang/String;

    :goto_d
    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    array-length v10, v11

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    aput-object v7, v10, v27

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v10}, LX/0je1;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0kB5;->LIZJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/sea/price/SeaPriceModel;

    move-result-object v7

    goto :goto_e

    :cond_d
    const/4 v10, 0x0

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    move-result-object v3

    if-eqz v3, :cond_11

    :goto_e
    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0kXe;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    :goto_f
    iput-object v3, v6, LX/0ki5;->LLJLIL:Ljava/lang/Float;

    invoke-interface {v7}, LX/0kXe;->LIZ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0ki5;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_11
    invoke-static {v4, v10}, LX/0kB5;->LIZ(Ljava/util/List;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_10

    :cond_12
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v6, LX/0ki5;->LLJJJJJIL:Z

    if-eqz v34, :cond_14

    const/4 v3, 0x1

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    :goto_12
    iput-boolean v3, v6, LX/0ki5;->LLJJJJLIIL:Z

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v7, v3, v27

    iget-object v3, v6, LX/0ki5;->LL:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v5, v6

    :cond_15
    move-object/from16 v3, v17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0ki5;

    invoke-virtual {v6}, LX/0ki5;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ki5;

    iget-object v6, v6, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->tagValue:Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    const-string v29, ","

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/16 v35, 0x3e

    move-object/from16 v28, v7

    move-object/from16 v30, v31

    move-object/from16 v31, v31

    move/from16 v32, v14

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ki5;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/0ki5;->LLJLLL:Ljava/lang/Integer;

    iput-object v8, v7, LX/0ki5;->LLJZ:Ljava/lang/String;

    goto :goto_15

    :cond_1c
    new-instance v12, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v6, 0x1a

    invoke-direct {v12, v1, v2, v4, v6}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/03KJ;LX/0kkE;Ljava/util/List;I)V

    new-instance v10, LX/0kqQ;

    const/16 v6, 0x13

    invoke-direct {v10, v2, v6}, LX/0kqQ;-><init>(LX/0kkE;I)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f0a1a7d

    move-object/from16 v11, p6

    move-object/from16 v32, p5

    if-eqz v6, :cond_21

    if-nez v16, :cond_21

    new-instance v6, LX/0kqH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, LX/0kqH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_1e

    invoke-virtual {v6, v5}, LX/0kqH;->setCheckedViewInfo(LX/0ki5;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0ki5;

    iget-object v11, v7, LX/0ki5;->LL:Ljava/lang/String;

    iget-object v7, v5, LX/0ki5;->LL:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :goto_16
    check-cast v8, LX/0ki5;

    if-eqz v8, :cond_1e

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0ki5;->LLJJL:Z

    :cond_1e
    iget-object v5, v2, LX/0kkE;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propName:Ljava/lang/String;

    new-instance v5, LX/0kkJ;

    invoke-direct {v5, v10, v12}, LX/0kkJ;-><init>(LX/0kqQ;Lkotlin/jvm/internal/AwS260S0300000_20_I1;)V

    const/16 v30, 0x1

    const/4 v7, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move/from16 v27, v27

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v31, v32

    move-object/from16 v32, v17

    move-object/from16 v33, v5

    invoke-virtual/range {v25 .. v33}, LX/0kqH;->M(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;ZLX/038Y;Ljava/util/List;LX/0kkJ;)V

    new-instance v8, LX/005f;

    const/4 v5, -0x1

    const/4 v3, -0x2

    invoke-direct {v8, v5, v3}, LX/005f;-><init>(II)V

    goto :goto_17

    :cond_1f
    const/4 v8, 0x0

    goto :goto_16

    :goto_17
    if-nez v27, :cond_20

    goto :goto_18

    :cond_20
    sget v3, LX/0kkE;->LLJZ:I

    goto :goto_19

    :goto_18
    sget v3, LX/0kkE;->LLJZIJLIL:I

    :goto_19
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, LX/0kkE;->LLL:I

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ne v13, v5, :cond_2a

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v27

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propName:Ljava/lang/String;

    if-eqz v3, :cond_28

    new-instance v3, LY/ARunnableS6S0301000_20_I1;

    const/16 v31, 0x4

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v31}, LY/ARunnableS6S0301000_20_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_20

    :cond_21
    const/4 v7, 0x0

    new-instance v8, LX/1NrQ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6}, LX/1NrQ;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a1a7d

    invoke-virtual {v8, v6, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_22

    invoke-virtual {v8, v5}, LX/1NrQ;->setCheckedViewInfo(LX/0ki5;)V

    :cond_22
    new-instance v5, LX/0kkI;

    invoke-direct {v5, v10, v12}, LX/0kkI;-><init>(LX/0kqQ;Lkotlin/jvm/internal/AwS260S0300000_20_I1;)V

    invoke-virtual {v8, v5}, LX/1NrQ;->setOnItemCheckedListener(LX/1NrR;)V

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLLLIL:Z

    if-eqz v5, :cond_23

    const/16 v23, 0x0

    goto :goto_1a

    :cond_23
    const/16 v23, 0x1

    :goto_1a
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->sizeGuide:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    if-eqz v5, :cond_25

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;->showSalePropId:Ljava/lang/String;

    :goto_1b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    :goto_1c
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propToolTipSchema:Ljava/lang/String;

    instance-of v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    if-eqz v5, :cond_26

    goto :goto_1d

    :cond_24
    move-object/from16 v15, v31

    goto :goto_1c

    :cond_25
    move-object/from16 v6, v31

    goto :goto_1b

    :goto_1d
    move-object/from16 v31, v11

    :cond_26
    move-object v5, v8

    move-object/from16 v22, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v21, v8

    invoke-virtual/range {v21 .. v32}, LX/1NrQ;->LIZ(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;LX/038Y;)V

    iput-boolean v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLLLIL:Z

    iget-object v3, v2, LX/0kkE;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/005f;

    const/4 v8, -0x2

    const/4 v3, -0x1

    invoke-direct {v6, v3, v8}, LX/005f;-><init>(II)V

    invoke-static {}, LX/1aP8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_27

    if-nez v27, :cond_27

    goto :goto_1e

    :cond_27
    sget v3, LX/0kkE;->LLJZ:I

    goto :goto_1f

    :goto_1e
    sget v3, LX/0kkE;->LLJZIJLIL:I

    :goto_1f
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, LX/0kkE;->LLL:I

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, -0x1

    if-ne v13, v3, :cond_2a

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v27

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propName:Ljava/lang/String;

    if-eqz v3, :cond_28

    new-instance v3, LY/ARunnableS6S0301000_20_I1;

    const/16 v31, 0x5

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v31}, LY/ARunnableS6S0301000_20_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_28
    :goto_20
    move/from16 v13, v27

    goto :goto_21

    :cond_29
    const/4 v7, 0x0

    :cond_2a
    :goto_21
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v27, v18

    goto/16 :goto_2

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2c
    return-void
.end method

.method public final setCheckedChangeListener(LX/0kkR;)V
    .locals 0

    iput-object p1, p0, LX/0kkE;->LLJLLL:LX/0kkR;

    return-void
.end method
