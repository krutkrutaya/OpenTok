.class public final Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/12A1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;

.field public final LLJJIJI:LX/0AIu;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LL:LX/0AIu;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJI:LX/0AIu;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJ:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->isNewUser()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_7

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp show compliance toast"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->toastData:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;->toastContent:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;

    if-eqz v0, :cond_6

    new-instance v2, LX/12OK;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->convertToLsToastContent()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12OK;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v3}, LX/03GN;->setTouchable(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/12OK;->LJJIJ(Ljava/lang/Object;)V

    new-instance v0, LX/12A5;

    invoke-direct {v0, p0}, LX/12A5;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x365

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;I)V

    iput-object v1, v2, LX/12OK;->LLJJL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v2}, LX/12OK;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJ:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, ""

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "merchant_ids"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobProductIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "product_ids"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "order_submit_page"

    invoke-static {v1, v0, v3}, LX/111p;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Ljava/lang/String;LX/1GP4;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GP4;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/12A2;

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v14}, LX/12A2;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;LX/1GP4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/12A1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12A1;-><init>(I)V

    return-object v1
.end method
