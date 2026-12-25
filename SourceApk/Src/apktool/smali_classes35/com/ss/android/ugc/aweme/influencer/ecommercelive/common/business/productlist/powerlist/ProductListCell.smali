.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1D2S;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;

    const-string v1, "globalViewModel"

    const-string v0, "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x217

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xb9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x211

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x222

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x229

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x205

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x225

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x228

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x204

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x207

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x20a

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x20e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x209

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x20c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x206

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v5, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x20d

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    check-cast v5, LX/05L2;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x20f

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS145S0200000_33_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v5, v3, v1}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v9, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x54

    invoke-direct {v9, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x56

    invoke-direct {v10, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x58

    invoke-direct {v13, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x5a

    invoke-direct {v14, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x5b

    invoke-direct {v15, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, LX/083l;

    invoke-direct {v8}, LX/083l;-><init>()V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x213

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x216

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x218

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x21a

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x21c

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x21d

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xb7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x220

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x224

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x226

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x227

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x208

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x20b

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS145S0200000_33_I1;

    const/16 v4, 0x10

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x52

    invoke-direct {v10, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x53

    invoke-direct {v8, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x55

    invoke-direct {v7, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x57

    invoke-direct {v6, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x59

    invoke-direct {v5, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x210

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xb4

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x212

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x214

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x215

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x219

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x21b

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xb6

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x21e

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x21f

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x221

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x223

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 14

    check-cast p1, LX/1D2S;

    iget-object v2, p1, LX/1D2S;->LLJJIJI:Ljava/lang/String;

    const/16 v1, 0xd8

    sget-object v0, LX/0DTh;->LIVE_PRODUCT_IMAGE_SELECT:LX/0DTh;

    invoke-static {v2, v1, v1, v0}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8J;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, LX/1D8J;->LJII(Ljava/lang/String;LX/0690;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D8J;

    iget v1, p1, LX/1D2S;->LLJJL:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v1, v7}, LX/1D8J;->LJIIIIZZ(Ljava/lang/Integer;IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1D5j;

    iget-object v4, p1, LX/1D2S;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1D2S;->LLJJJ:Ljava/util/List;

    iget-object v2, v5, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/1NxN;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastPromotionLogo;

    iget-object v0, v5, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastPromotionLogo;->darkModeImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastPromotionLogo;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v6

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v2, v4, v1, v6}, LX/1NxN;->LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D5j;

    iget-object v1, v0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7N;

    new-instance v4, LX/1D7M;

    iget-object v5, p1, LX/1D2S;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p1, LX/1D2S;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p1, LX/1D2S;->LLJJJJJIL:Ljava/lang/String;

    const/16 v13, 0x3f8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, LX/1D7M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D5l;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/1D7N;->LJII(LX/1D7M;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS48S1200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v3, v0}, LY/ACListenerS48S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1D2S;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;->LLJJIJIIJIL:Ljava/util/HashSet;

    iget-object v0, p1, LX/1D2S;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->roomId:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->isNewUser:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v3, p1, LX/1D2S;->LL:Ljava/lang/String;

    const-string v12, "template_product_list"

    invoke-static/range {v7 .. v12}, LX/1Cxh;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "module_name"

    const-string v0, "template_product"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d0c6d

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
