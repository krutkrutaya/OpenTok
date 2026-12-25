.class public final LX/0kRM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:J

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x271

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kRM;->LIZ:LX/02zH;

    const/16 v0, 0x272

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kRM;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    sget-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0kRM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k08;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0k08;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0LLe;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;)V
    .locals 1

    sget-object v0, LX/0kRM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kRN;

    invoke-virtual {p0, p1, p2, v0}, LX/0LLe;->LIZJ(ILcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;LX/1NIn;)V

    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x3

    const/4 v10, 0x2

    move-object/from16 v4, p1

    if-eqz v0, :cond_5

    sget-wide v7, LX/0kRM;->LIZJ:J

    sub-long v12, v16, v7

    const-wide/32 v7, 0xea60

    cmp-long v0, v12, v7

    if-gez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    new-array v8, v1, [Lkotlin/Pair;

    sget-wide v14, LX/0kRM;->LIZJ:J

    sub-long v12, v16, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v11

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const-string v0, "click_from"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v6

    if-eqz v4, :cond_3

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v10

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "sku_preload_to_use_duration_timeout"

    invoke-static {v0, v2}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-wide v16, LX/0kRM;->LIZJ:J

    sget-object v0, LX/0kRM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k08;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v13, 0x1

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "ec_sku_new_assem_struct_config"

    const/16 v0, 0x7c00

    invoke-virtual {v8, v0, v7, v6, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const v8, 0x7f0d0790

    const v9, 0x7f0d0763

    const v12, 0x7f0d0764

    if-eqz v0, :cond_c

    new-array v1, v10, [LX/0jdf;

    const v0, 0x7f0d075e

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v12, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v13, :cond_6

    invoke-static {v9, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    const v0, 0x7f0d0709

    invoke-static {v0, v1}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const v0, 0x7f0d0760

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v13, :cond_9

    const/16 v0, 0xa

    if-le v4, v0, :cond_a

    const/16 v4, 0xa

    :cond_a
    const v0, 0x7f0d078d

    invoke-static {v0, v4}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0d07a9

    invoke-static {v0, v4}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v0, 0x7

    new-array v7, v0, [LX/0jdf;

    const v0, 0x7f0d0794

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v7, v11

    invoke-static {v12, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v7, v6

    if-nez v13, :cond_d

    const v9, 0x7f0d0795

    :cond_d
    invoke-static {v9, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v7, v10

    const v0, 0x7f0d0762

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v7, v1

    const v0, 0x7f0d075f

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v8, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    const v0, 0x7f0d0761

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v13, :cond_8

    const v0, 0x7f0d075d

    invoke-static {v0, v6}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2, v5, v7, v3}, LX/0k08;->LIZ(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;)V
    .locals 9

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0kRM;->LIZJ:J

    sub-long v5, v7, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    sget-wide v2, LX/0kRM;->LIZJ:J

    sub-long v0, v7, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sku_preload_to_use_duration_timeout"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0kRM;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-wide v7, LX/0kRM;->LIZJ:J

    sget-object v0, LX/0kRM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k08;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    const/4 v1, 0x5

    :cond_1
    const v0, 0x7f0d078d

    invoke-static {v0, v1}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0d07a9

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p0, v2, v4}, LX/0k08;->LIZ(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
