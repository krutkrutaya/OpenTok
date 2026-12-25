.class public LY/ACListenerS39S0400000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS39S0400000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS39S0400000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS39S0400000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS39S0400000_20_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS39S0400000_20_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v6, v1, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/032q;

    new-instance v5, LX/0kN5;

    invoke-direct {v5}, LX/0kN5;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v3, v1, LY/ACListenerS39S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v2, v1, LY/ACListenerS39S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;

    const/16 v0, 0x20

    invoke-direct {v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/12OC;

    iget-object v0, v1, LY/ACListenerS39S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    iget-object v7, v1, LY/ACListenerS39S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;

    iget-object v6, v1, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/032q;

    iget-object v5, v1, LY/ACListenerS39S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;->getIdentityInfoOptions()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v13, 0x1

    const/4 v9, 0x0

    if-ltz v13, :cond_3

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    new-instance v11, LX/0kN4;

    invoke-direct {v11}, LX/0kN4;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v8, v5, v10, v13, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;II)V

    invoke-static {v6, v11, v8}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/12Nn;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    new-instance v17, Lkotlin/jvm/internal/AwS129S0400000_20_I1;

    const/16 v22, 0x0

    move-object/from16 v17, v17

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS129S0400000_20_I1;-><init>(LX/032q;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;I)V

    const/16 v19, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v20, 0x7f010c7a

    :goto_1
    const/16 p1, 0x3ec

    move-object/from16 v21, v19

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 p0, v19

    move/from16 v18, v2

    invoke-direct/range {v15 .. v26}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/12OC;->LLJJJJJIL:I

    iget-object v0, v1, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032q;

    invoke-virtual {v3, v0}, LX/12Va;->LJIIJ(Landroid/view/View;)V

    iget-object v0, v1, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032q;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v2, v1, LX/0NWe;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIJJ:Z

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v2, LX/0NWe;->LJ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS39S0400000_20_I1;Landroid/view/View;)V
    .locals 21

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "perk_pack_shipping_saved"

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS39S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    iget-object v2, v4, LY/ACListenerS39S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jFH;

    iget v0, v2, LX/0jFH;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0jFH;->LLLF:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v8, 0x0

    const p1, 0xffffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LY/ACListenerS39S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PurchaseRewardInfo;->bannerSchema:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v4, LY/ACListenerS39S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jwO;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS39S0400000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0400000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0400000_20_I1;->onClick$0(LY/ACListenerS39S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0400000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0400000_20_I1;->onClick$1(LY/ACListenerS39S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
