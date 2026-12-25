.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1NZu;",
        ">;",
        "LX/049o;"
    }
.end annotation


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
.field public final LLJJJJJIL:LX/1NZw;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/1NSm;

.field public volatile LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

.field public LLJLIL:LX/03cw;

.field public LLJLILLLLZIIL:LX/049q;

.field public LLJLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;

    const-string v1, "actionListener"

    const-string v0, "getActionListener()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownActionListener;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;

    const-string v1, "skuManager"

    const-string v0, "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1NZw;

    invoke-direct {v0}, LX/1NZw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownActionScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d079d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/1NZu;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->lt()LX/1NSm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1NZu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;->eventTrackingTriggerKeys:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v0}, LX/1NSm;->SQ(Ljava/util/Map;)V

    :cond_0
    iget-object v3, v7, LX/1NZu;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/0G77;

    if-eqz v1, :cond_1d

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_4
    const/16 v1, 0x10

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_5
    iget-object v1, v7, LX/1NZu;->LLJJIJIL:Ljava/util/List;

    iget-object v9, v7, LX/1NZu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;

    iget-object v8, v7, LX/1NZu;->LLJJJJ:Ljava/util/List;

    iget-object v5, v7, LX/1NZu;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v4, v7, LX/1NZu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v3, v7, LX/1NZu;->LLJJL:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->source:Ljava/lang/Integer;

    const-string v10, ""

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;->props:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propId:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->propId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;

    :goto_8
    invoke-static {v14, v8, v3}, LX/0ylN;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v1, LX/0tln;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    :goto_9
    iget-object v0, v1, LX/0tln;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v11, 0x1

    goto :goto_6

    :cond_8
    new-instance v1, LX/0tln;

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propName:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/0ylN;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->defaultText:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_a
    invoke-direct {v1, v10, v11}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_a
    move-object v10, v0

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v1, LX/0tln;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_e
    new-instance v1, LX/0tln;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->defaultText:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v10, v0

    :cond_f
    invoke-direct {v1, v10, v11}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    if-eqz v4, :cond_13

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameLocale:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePrice:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const/4 v1, 0x6

    const/16 v0, 0x28

    const/4 v14, 0x0

    invoke-static {v11, v0, v14, v14, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, 0x4

    const/16 v15, 0x29

    invoke-static {v11, v15, v1, v14, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v14

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    if-eq v14, v0, :cond_12

    add-int/lit8 v15, v1, 0x1

    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    if-eqz v11, :cond_13

    :cond_11
    new-instance v1, LX/0tln;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_13
    new-instance v1, LX/0tln;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->defaultText:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_15
    const/4 v14, 0x1

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_19

    if-eqz v9, :cond_17

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PropClientMetadata;->productLinkMap:Ljava/util/Map;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_16

    new-instance v1, LX/0tln;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_17
    new-instance v1, LX/0tln;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->defaultText:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v10, v0

    :cond_18
    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_19
    new-instance v1, LX/0tln;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/DropdownProperty;->defaultText:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v10, v0

    :cond_1a
    invoke-direct {v1, v10, v14}, LX/0tln;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v2}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    goto/16 :goto_4

    :cond_1d
    const v0, 0x7f0103c6

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603ff

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_4

    :cond_1e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    :cond_21
    iget-object v10, v7, LX/1NZu;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v10, :cond_22

    const-string v10, ""

    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LJFF:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v9, -0x1000000

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_23
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_27

    check-cast v11, LX/0tln;

    if-lez v1, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v8, v2, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_24
    iget-boolean v0, v11, LX/0tln;->LIZIZ:Z

    if-eqz v0, :cond_25

    move v1, v9

    :goto_e
    new-instance v8, Landroid/text/SpannableString;

    iget-object v0, v11, LX/0tln;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    move v1, v14

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-virtual {v8, v2, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v1, v12

    goto :goto_d

    :cond_26
    const/high16 v14, -0x1000000

    goto :goto_c

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_29

    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_29
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-nez v2, :cond_2d

    monitor-enter v6

    :try_start_3
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    if-nez v2, :cond_2c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLL:LX/049q;

    if-nez v1, :cond_2b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLIL:LX/03cw;

    if-nez v8, :cond_2a

    invoke-static {v6}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v8

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLIL:LX/03cw;

    :cond_2a
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v8, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLL:LX/049q;

    if-nez v1, :cond_2b

    const/4 v2, 0x0

    goto :goto_10

    :cond_2b
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    :goto_10
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;

    monitor-exit v6

    if-nez v2, :cond_2d

    const/4 v0, 0x0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2c
    monitor-exit v6

    :cond_2d
    iget-object v1, v7, LX/1NZu;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;->H93(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v3, v2, v0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_2e
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownActionScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()LX/1NSm;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1NSm;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1NSm;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownActionScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1NSm;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NSm;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1NSm;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a8df3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8914

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a241a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LIZ:I

    invoke-static {v0, v2}, LX/08X8;->LJI(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f090005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LIZJ:I

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LIZIZ:I

    invoke-static {v0, v1}, LX/08X8;->LJII(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LJI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownAssem;->LLJJJJJIL:LX/1NZw;

    iget v0, v0, LX/1NZw;->LIZLLL:I

    invoke-static {v0, v1}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
