.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jEK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;

    const-string v1, "addressVM"

    const-string v0, "getAddressVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x33d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x339

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x33b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v1, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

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

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x345

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x104

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x33f

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x350

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x357

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x358

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x353

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x103

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x356

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x359

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x335

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x337

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v1, 0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLL:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLLIL:I

    return-void

    :cond_0
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x33a

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    check-cast v1, LX/05L2;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x33c

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS135S0200000_20_I1;

    const/16 v2, 0x22

    invoke-direct {v3, v1, v4, v2}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xa2

    invoke-direct {v10, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xa4

    invoke-direct {v11, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xa6

    invoke-direct {v14, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xa8

    invoke-direct {v15, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xa9

    invoke-direct {v2, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, LX/083l;

    invoke-direct {v9}, LX/083l;-><init>()V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x341

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x100

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x344

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x346

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x348

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x34a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x34b

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x102

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x34e

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x352

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x354

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x355

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x336

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x338

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS135S0200000_20_I1;

    const/16 v4, 0x21

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0xa0

    invoke-direct {v10, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0xa1

    invoke-direct {v8, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0xa3

    invoke-direct {v7, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0xa5

    invoke-direct {v6, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0xa7

    invoke-direct {v5, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x33e

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xff

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x340

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x342

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x343

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x347

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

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

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x349

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x101

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x34c

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x34d

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x34f

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x351

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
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
.method public final g6()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v3, "edit_pickup"

    const-string v2, "edit_shipping"

    const-string v1, "add_new_pickup"

    const-string v0, "add_new_shipping"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "USOspPudoAddressCell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final i6()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const-string v5, "shipping_address"

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJ:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJJI(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j6()LX/0jzh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jzh;

    return-object v0
.end method

.method public final l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/0jEK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLLL:Z

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0jEK;->LL:LX/0joK;

    iget-object v3, v2, LX/0joK;->LLLI:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v7, v1, LX/0jEK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;

    iget-object v3, v1, LX/0jEK;->LLJJIJI:LX/0joK;

    iget-object v8, v3, LX/0joK;->LLLILZJ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0jEK;->LL:LX/0joK;

    iget-boolean v9, v2, LX/0joK;->LLLLIILL:Z

    iget-boolean v10, v3, LX/0joK;->LLLLIILL:Z

    iget-object v2, v3, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v1, LX/0jEK;->LLJJIJI:LX/0joK;

    iget-object v2, v2, LX/0joK;->LLJLLIL:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v1, LX/0jEK;->LLJJIJI:LX/0joK;

    iget-boolean v2, v2, LX/0joK;->LLJZIJLIL:Z

    if-nez v2, :cond_1c

    const/4 v2, 0x1

    :goto_0
    if-eqz v10, :cond_1b

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    :goto_1
    if-nez v9, :cond_19

    if-eqz v2, :cond_18

    sget-object v3, LX/0jzo;->PUDO_ONLY_AVAILABLE:LX/0jzo;

    :goto_2
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;->LIZ()Z

    move-result v2

    if-ne v2, v5, :cond_17

    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_3

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_12

    :cond_3
    const/4 v15, 0x1

    if-eqz v7, :cond_13

    sget-object v2, LX/0jzo;->NO_ADDRESS:LX/0jzo;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0jzo;->PUDO_ONLY_AVAILABLE:LX/0jzo;

    if-ne v3, v2, :cond_13

    :cond_4
    const/16 v26, 0x1

    :goto_4
    sget-object v2, LX/0jzo;->NO_ADDRESS:LX/0jzo;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0jzo;->HD_WITH_UNAVAILABLE_PUDO:LX/0jzo;

    if-ne v3, v2, :cond_14

    :cond_5
    const/16 v19, 0x1

    :goto_5
    sget-object v2, LX/0jzo;->HD_WITH_UNAVAILABLE_PUDO:LX/0jzo;

    if-ne v3, v2, :cond_15

    const/16 v17, 0x1

    :goto_6
    sget-object v2, LX/0jzo;->HD_WITH_UNAVAILABLE_PUDO:LX/0jzo;

    if-ne v3, v2, :cond_16

    const/16 v18, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v11, 0x0

    if-eqz v2, :cond_11

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    if-eqz v7, :cond_11

    iget-object v2, v1, LX/0jEK;->LLJJIJI:LX/0joK;

    iget-object v3, v2, LX/0joK;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jEK;->LIZ()Z

    move-result v2

    invoke-virtual {v7, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;->resolvePudoEditSchema(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    :goto_8
    iget-object v2, v1, LX/0jEK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;

    if-eqz v2, :cond_10

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;->pudoOnTop:Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v1}, LX/0jEK;->LIZ()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-array v3, v3, [LX/0jIL;

    sget-object v2, LX/0jIL;->PUDO:LX/0jIL;

    aput-object v2, v3, v6

    sget-object v2, LX/0jIL;->HOME_DELIVERY:LX/0jIL;

    aput-object v2, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_a
    invoke-virtual {v1}, LX/0jEK;->LIZ()Z

    move-result v9

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6

    const v3, 0x7f0a9a14

    const v7, 0x7f0a9a15

    const v6, 0x7f0a9a08

    const/4 v5, 0x3

    if-nez v9, :cond_d

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v6, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, v6, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, v7, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, v7, v4}, LX/00DY;->LJI(II)V

    invoke-virtual {v2, v3, v5}, LX/00DY;->LJI(II)V

    const v9, 0x7f0a9a07

    invoke-virtual {v2, v6, v5, v9, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v3, v5, v6, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v7, v5, v3, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v4, v9, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v6, v5, v9}, LX/00DY;->LJJIIJ(III)V

    const/16 v10, 0x10

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v4

    invoke-virtual {v2, v3, v5, v4}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v2, v7, v5, v3}, LX/00DY;->LJJIIJ(III)V

    const/4 v4, 0x4

    invoke-virtual {v2, v6, v4, v9}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-virtual {v2, v7, v4, v3}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v2, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    :goto_b
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->j6()LX/0jzh;

    move-result-object v21

    iget-object v6, v1, LX/0jEK;->LL:LX/0joK;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v23

    invoke-virtual {v1}, LX/0jEK;->LIZ()Z

    move-result v25

    new-instance v5, LY/AObjectS195S0300000_20_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v1, v0, v3, v2}, LY/AObjectS195S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v2, 0x51

    invoke-direct {v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;LX/0jEK;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x30a

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;I)V

    move-object/from16 v22, v6

    move/from16 v24, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-virtual/range {v21 .. v29}, LX/0jzh;->P(LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLY/AObjectS195S0300000_20_I1;Lkotlin/jvm/internal/AwS392S0200000_20_I1;Lkotlin/jvm/internal/AwS541S0100000_20_I1;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jzg;

    iget-object v13, v1, LX/0jEK;->LLJJIJI:LX/0joK;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v14

    invoke-virtual {v1}, LX/0jEK;->LIZ()Z

    move-result v16

    new-instance v4, LY/AObjectS353S0200000_20_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, LY/AObjectS353S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v2, 0x10f

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;LX/0jEK;I)V

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-virtual/range {v12 .. v22}, LX/0jzg;->P(LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZZZLjava/lang/String;LY/AObjectS353S0200000_20_I1;Lkotlin/jvm/internal/AwS361S0200000_20_I1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v6, LX/0jzp;->LL:LX/0jzp;

    const/4 v12, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x13e

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;I)V

    const/4 v9, 0x6

    move-object v4, v0

    move-object v7, v11

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v1, LX/0jEK;->LL:LX/0joK;

    iget-object v3, v2, LX/0joK;->LLL:Ljava/lang/String;

    const-string v2, "Shipping address"

    invoke-static {v4, v3, v2}, LX/0QEz;->LJIIJJI(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v2, v1, LX/0jEK;->LLJJIJIL:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    :goto_c
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v1, LX/0jEK;->LL:LX/0joK;

    iget-object v1, v1, LX/0joK;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;->addressSwitchType:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLILLLLZIIL:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLL:I

    if-eq v2, v1, :cond_8

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLILLLLZIIL:I

    const/4 v1, 0x0

    :goto_d
    const-string v11, "ship_to_an_address"

    :goto_e
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLLL:Ljava/lang/String;

    if-eqz v11, :cond_7

    if-nez v1, :cond_7

    sget-object v10, LX/0j9h;->LIZ:LX/0j9h;

    const v28, 0x1fffffe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-static/range {v10 .. v28}, LX/0j9h;->LJJJJZI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    const-string v0, "shipping_address"

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJ(JLjava/lang/String;)V

    return-void

    :cond_8
    const/4 v1, 0x1

    goto :goto_d

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLILLLLZIIL:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLLIL:I

    if-eq v2, v1, :cond_a

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/USOspPudoAddressCell;->LLJLILLLLZIIL:I

    const/4 v1, 0x0

    :goto_f
    const-string v11, "choose_pickup_location"

    goto :goto_e

    :cond_a
    const/4 v1, 0x1

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    const/16 v2, 0x8

    goto :goto_c

    :cond_d
    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0jIL;->PUDO:LX/0jIL;

    if-ne v3, v2, :cond_e

    const v9, 0x7f0a9a15

    const v4, 0x7f0a9a08

    :goto_10
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3, v6, v5}, LX/00DY;->LJI(II)V

    const/4 v2, 0x4

    invoke-virtual {v3, v6, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v3, v7, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v3, v7, v2}, LX/00DY;->LJI(II)V

    const v6, 0x7f0a9a14

    invoke-virtual {v3, v6, v5}, LX/00DY;->LJI(II)V

    const v7, 0x7f0a9a07

    invoke-virtual {v3, v9, v5, v7, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v6, v5, v9, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v4, v5, v6, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v6, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const v2, 0x7f0a9a08

    invoke-virtual {v3, v2, v5, v6}, LX/00DY;->LJJIIJ(III)V

    const/16 v7, 0x10

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v6

    const v2, 0x7f0a9a15

    invoke-virtual {v3, v2, v5, v6}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v6

    const v2, 0x7f0a9a14

    invoke-virtual {v3, v2, v5, v6}, LX/00DY;->LJJIIJ(III)V

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-virtual {v3, v9, v5, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v2

    invoke-virtual {v3, v4, v5, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v3, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_b

    :cond_e
    const v9, 0x7f0a9a08

    const v4, 0x7f0a9a15

    goto :goto_10

    :cond_f
    new-array v3, v3, [LX/0jIL;

    sget-object v2, LX/0jIL;->HOME_DELIVERY:LX/0jIL;

    aput-object v2, v3, v6

    sget-object v2, LX/0jIL;->PUDO:LX/0jIL;

    aput-object v2, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_a

    :cond_10
    move-object v7, v11

    goto/16 :goto_9

    :cond_11
    move-object/from16 v20, v11

    goto/16 :goto_8

    :cond_12
    const/4 v15, 0x0

    :cond_13
    const/16 v26, 0x0

    if-eqz v7, :cond_14

    goto/16 :goto_4

    :cond_14
    const/16 v19, 0x0

    if-eqz v7, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v17, 0x0

    if-eqz v7, :cond_16

    goto/16 :goto_6

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    sget-object v3, LX/0jzo;->NO_ADDRESS:LX/0jzo;

    goto/16 :goto_2

    :cond_19
    if-nez v2, :cond_1a

    sget-object v3, LX/0jzo;->HD_WITH_UNAVAILABLE_PUDO:LX/0jzo;

    goto/16 :goto_2

    :cond_1a
    sget-object v3, LX/0jzo;->PUDO_AVAILABLE:LX/0jzo;

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onCreate()V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d081f

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "address_item_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
