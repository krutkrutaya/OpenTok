.class public Ldxc/AjS1S0500000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p6, p0, Ldxc/AjS1S0500000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v2, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object p0, p0, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->getIdentityInfoCollectionPageSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V
    .locals 30

    if-eqz p1, :cond_1

    move-object/from16 v2, p0

    iget-object v6, v2, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0juR;

    iget-object v5, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0juC;

    iget-object v0, v5, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v2, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->bannerText:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1, v0}, LX/0juR;->LJ(LX/0juC;Landroid/view/View;Landroid/view/View;ZZ)V

    sget-object v11, LX/0j9h;->LIZ:LX/0j9h;

    const-string v12, "plus_coupon_package"

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v0, v0, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v0, v0, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0jnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jnh;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "select"

    :goto_1
    const-string v0, "select_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v22, "open_card"

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v0, v0, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c1196.d19683_w10405"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    const v28, 0xebffc

    move-object v13, v3

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v11 .. v28}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v6, v0, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v19, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->PLUS_VOUCHER_CENTER:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v9

    move-object/from16 v8, v19

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v2, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0juE;->USER_SELECTED:LX/0juE;

    :goto_2
    invoke-virtual {v0}, LX/0juE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const p1, 0x1efdfff

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 p0, v7

    invoke-static/range {v6 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0juE;->INVERTED_SELECTED:LX/0juE;

    goto :goto_2

    :cond_3
    const-string v1, "cancel"

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LIZ$2(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v4, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    const/16 v0, 0x301

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v8, p0, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;

    iget-object v7, p0, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v6, p0, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->description:Ljava/lang/String;

    const v1, 0x7f0603f7

    const/16 v0, 0x33

    invoke-static {v3, v1, v0, v2}, LX/0jsY;->LJFF(Landroid/content/Context;IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->name:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v8, v6, v0}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;Ljava/util/HashMap;I)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, "tag_free_return"

    invoke-static {v3, v5, v0, v2, v1}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0PBf;

    invoke-direct {v3}, LX/0PBf;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x302

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    sget-object v9, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0jo1;->LIZIZ:Ljava/util/Map;

    move-object v4, p0

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v1, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jo4;

    iget-object v8, v0, LX/0jo4;->LLJJJJ:Landroid/view/View;

    new-instance v7, LX/0kYz;

    invoke-direct {v7}, LX/0kYz;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    iget-object v5, v4, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v1, v4, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0jo3;

    const/16 v0, 0x10

    invoke-direct {v6, v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Ljava/util/Map;ZLX/0jo3;I)V

    invoke-static {v8, v7, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_1

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v12, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    const v1, 0x7f0103e8

    :goto_0
    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jo4;

    iget-object v0, v0, LX/0jo4;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jo4;

    iget-object v10, v0, LX/0jo4;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v11, v0, LX/0jo4;->LLJJJ:Landroid/view/View;

    const/4 v13, 0x0

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jo3;

    iget-object v14, v0, LX/0jo3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    iget-object p0, v0, LX/0jo3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v13

    invoke-static/range {v10 .. v16}, LX/0jo1;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v1, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f0103c2

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jo3;

    iget-object v5, v0, LX/0jo3;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_0

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS1S0500000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jo3;

    const/16 v0, 0x175

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/Map;LX/0jo3;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jo3;

    iget-object v0, v0, LX/0jo3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0jo4;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jo5;

    invoke-static {v1, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v2, v0, LX/0jns;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v3, p0, Ldxc/AjS1S0500000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0jo4;

    iget-object v2, p0, Ldxc/AjS1S0500000_20_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/0jns;

    iget-object v1, p0, Ldxc/AjS1S0500000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jo3;

    const/16 v0, 0x2b

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0jo4;LX/0jns;LX/0jo3;I)V

    const/4 v0, 0x4

    invoke-static {v5, v7, v6, v4, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S0500000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0500000_20_I1;->LIZ$0(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0500000_20_I1;->LIZ$1(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0500000_20_I1;->LIZ$2(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0500000_20_I1;->LIZ$3(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S0500000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S0500000_20_I1;->LIZ$4(Ldxc/AjS1S0500000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
