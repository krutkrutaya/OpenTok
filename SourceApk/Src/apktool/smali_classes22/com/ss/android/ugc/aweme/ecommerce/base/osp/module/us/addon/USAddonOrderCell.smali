.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jDZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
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
.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:I

.field public final LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/utils/SafeHandler;

.field public final LLLIIIIL:LY/ARunnableS69S0100000_20_I1;

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:LX/0jz1;

.field public final LLLILZ:LX/0kqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    const-string v1, "addonVM"

    const-string v0, "getAddonVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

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

    const/16 v4, 0x2fe

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xf8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2f8

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x309

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x310

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x311

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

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

    const/16 v1, 0x30c

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xf7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x30f

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x312

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x2f1

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x2f3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLIL:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLIL:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJZIJLIL:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLL:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/utils/SafeHandler;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/utils/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/utils/SafeHandler;

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIIIL:LY/ARunnableS69S0100000_20_I1;

    new-instance v2, LX/0kqR;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/0kqR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZ:LX/0kqR;

    return-void

    :cond_0
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x2f5

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    check-cast v1, LX/05L2;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x2f6

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS135S0200000_20_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v1, v4, v2}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x8e

    invoke-direct {v10, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x90

    invoke-direct {v11, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x92

    invoke-direct {v14, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x94

    invoke-direct {v15, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x95

    invoke-direct {v2, v3, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, LX/083l;

    invoke-direct {v9}, LX/083l;-><init>()V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1
    sget-object v4, LX/058C;->LIZ:LX/058C;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x2fa

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xf4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x2fd

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x2ff

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x301

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x303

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

    const/16 v1, 0x304

    invoke-direct {v7, v5, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xf6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x307

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x30b

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x30d

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x30e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2f2

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2f4

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS135S0200000_20_I1;

    const/16 v4, 0x1d

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x8c

    invoke-direct {v10, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x8d

    invoke-direct {v8, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x8f

    invoke-direct {v7, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x91

    invoke-direct {v6, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x93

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

    const/16 v4, 0x2f7

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xf3

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2f9

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2fb

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2fc

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x300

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

    const/16 v4, 0x302

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xf5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x305

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x306

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x308

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x30a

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
    .locals 3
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

    const-string v2, "add_on_reminder"

    const-string v1, "multi_product_add_on_items"

    const-string v0, "add_on_module"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "USAddonOrderCell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final j6()V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0316

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJJ:LX/0jDY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jDY;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnFeed;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnFeed;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    new-instance v1, LX/0jBg;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v0}, LX/0jBg;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/util/List;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_5
    return-void
.end method

.method public final l6()V
    .locals 6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a031e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jyD;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jyD;->getDisplaySkuInfo()LX/0je3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnFeed;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnFeed;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddOnFeed;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    new-instance v1, LX/0jBg;

    invoke-direct {v1, v0, v2, v5}, LX/0jBg;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/util/List;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public final m6(LX/0jDY;I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jDY;",
            "I)",
            "Ljava/util/List<",
            "LX/0jz6;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v8, LX/0je3;

    iget-object v1, v8, LX/0je3;->LLJJJIL:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, v8, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, p1, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-object v1, v8, LX/0je3;->LLLLZLL:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJZIJLIL:Ljava/lang/String;

    :cond_2
    iget-object v1, v8, LX/0je3;->LLLLZLLIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLL:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLZLLLI:Ljava/util/Map;

    iget-object v0, v8, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    new-instance v7, LX/0jz6;

    iget-object v0, p1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v3, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v9, p2

    invoke-direct/range {v7 .. v13}, LX/0jz6;-><init>(LX/0je3;IZILjava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-object v2
.end method

.method public final n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    return-object v0
.end method

.method public final o6(ILX/0je3;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v3

    const-string v5, "source_page_type"

    const-string v0, "add_on_order_submit_rec"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_form"

    const-string v0, "append_goods_card"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_order"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0je3;->LLLLLLJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "original_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0je3;->LLLLZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "sale_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0je3;->LLLLZ:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "sales_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/0je3;->LLLLZI:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v2

    :cond_7
    const-string v0, "currency"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/0je3;->LLLLLZL:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    const-string v0, "parent_product_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const-string v0, "parent_track_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz p2, :cond_1d

    iget-object v0, p2, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const-string v0, "track_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_c

    iget-object v1, p2, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v2

    :cond_d
    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_e

    iget-object v1, p2, LX/0je3;->LLL:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v2

    :cond_f
    const-string v0, "seller_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "purchase_path"

    const-string v0, "skip_pdp"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_10

    const-string p3, "rec_order_submit_outer_add_on_module"

    :cond_10
    const-string v0, "source_module"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1c

    iget-object v0, p2, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_single_sku"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_11

    iget-object v1, p2, LX/0je3;->LLLLLLJ:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v2

    :cond_12
    const-string v0, "original_price_value"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1b

    iget-object v1, p2, LX/0je3;->LLLIIII:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "volume"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, p2, LX/0je3;->LLLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "1"

    :goto_2
    const-string v0, "is_free_shipping"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_14

    iget-object v0, p2, LX/0je3;->LLLII:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "rate"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v1, "bcm_multiverse_id"

    if-eqz p2, :cond_15

    iget-object v0, p2, LX/0je3;->LLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BcmStandardTrack;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v2

    :cond_16
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "parent_source_page_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v1, "request_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLL:Ljava/util/Map;

    if-eqz p2, :cond_18

    iget-object v4, p2, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    :cond_18
    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v2

    :cond_19
    const-string v0, "rec_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    move-result-object v1

    if-eqz p2, :cond_1a

    iget-object v0, p2, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v2, v0

    :cond_1a
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;->Ka3(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v3

    :cond_1b
    const-string v1, "0"

    goto :goto_2

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1d
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 36

    move-object/from16 v1, p1

    check-cast v1, LX/0jDZ;

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a0323

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a0325

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v3

    const v3, 0x7f0a0324

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a0317

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a886e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v3

    const v3, 0x7f0a8871

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v3, 0x7f0a222b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v3, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v3, v3, LX/0jDY;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;

    const/4 v8, 0x0

    if-eqz v3, :cond_27

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->showSeparator:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v9}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :goto_0
    iget-object v3, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v3, v3, LX/0jDY;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0xb

    if-ne v3, v7, :cond_26

    const/4 v7, 0x1

    :goto_1
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    const/4 v9, 0x7

    const v11, 0x7f0a0316

    if-nez v7, :cond_24

    iget-object v12, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v7

    if-nez v7, :cond_24

    :cond_0
    iget-object v7, v12, LX/0jDY;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    invoke-virtual {v0, v12, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->m6(LX/0jDY;I)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/0jz1;

    invoke-direct {v7, v0, v12, v8, v14}, LX/0jz1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;LX/0jDY;Ljava/util/List;I)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIL:LX/0jz1;

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_1

    if-eq v14, v9, :cond_22

    const/16 v7, 0x9

    if-eq v14, v7, :cond_22

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-direct {v11, v8, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_3
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    const/4 v7, 0x7

    if-eq v14, v7, :cond_21

    const/16 v7, 0x9

    if-eq v14, v7, :cond_21

    const v7, 0x7f0a0316

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_2

    new-instance v9, LX/0k0P;

    const/16 v8, 0x10

    const/16 v7, 0x8

    invoke-direct {v9, v8, v7}, LX/0k0P;-><init>(II)V

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    const v11, 0x7f0a0316

    :cond_3
    :goto_4
    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIL:LX/0jz1;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v20

    sget-object v21, LX/0jz7;->LL:LX/0jz7;

    const/16 v22, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v8, 0x16

    invoke-direct {v7, v12, v0, v8}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jDY;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;I)V

    const/4 v12, 0x0

    const/16 v24, 0x6

    move-object/from16 v19, v0

    move-object/from16 v23, v7

    invoke-static/range {v19 .. v24}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_5
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJL:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {v7}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    :goto_6
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZ:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v7, "more_required_amt"

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIILIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJJ:LX/0jDY;

    if-eqz v7, :cond_1f

    iget-object v7, v7, LX/0jDY;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;

    if-eqz v7, :cond_1f

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;->tipsText:Ljava/lang/String;

    :goto_7
    const/4 v7, 0x6

    if-eq v3, v7, :cond_8

    const/4 v7, 0x7

    if-ne v3, v7, :cond_1e

    :cond_8
    if-eqz v8, :cond_1e

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLL:Z

    if-nez v7, :cond_1e

    if-eqz v10, :cond_9

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v18, :cond_a

    move-object/from16 v7, v18

    invoke-static {v12, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    :goto_8
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v10, v7, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    sget-object v7, LX/0j77;->ADDON:LX/0j77;

    invoke-virtual {v7}, LX/0j77;->getValue()I

    move-result v9

    const/16 v8, 0xa

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_1d

    if-ne v3, v8, :cond_1d

    const/4 v7, 0x1

    :goto_9
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-ne v3, v8, :cond_1c

    const/4 v7, 0x1

    :goto_a
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFF:Z

    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;

    if-eqz v7, :cond_1b

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->checkBoxType:Ljava/lang/Integer;

    sget-object v7, LX/0daK;->PLUS_SYMBOL:LX/0daK;

    invoke-virtual {v7}, LX/0daK;->getValue()I

    move-result v8

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_1b

    const/4 v7, 0x1

    :goto_b
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFFI:Z

    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;

    if-eqz v7, :cond_1a

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->linkType:Ljava/lang/Integer;

    sget-object v7, LX/0jz2;->MINI_PDP:LX/0jz2;

    invoke-virtual {v7}, LX/0jz2;->getValue()I

    move-result v8

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x1

    :goto_c
    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFZ:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFF:Z

    if-nez v7, :cond_19

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-nez v7, :cond_19

    const/4 v7, 0x0

    :goto_d
    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v8, :cond_b

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v8, v7}, Landroid/view/View;->setElevation(F)V

    :cond_b
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v19, "add_on_module"

    if-nez v7, :cond_15

    if-eqz v4, :cond_c

    const/16 v7, 0x8

    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    :goto_e
    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLIL:Z

    const v9, 0x7f0a031e

    if-eqz v7, :cond_e

    const/16 v10, 0x8

    if-ne v3, v10, :cond_14

    const/4 v7, 0x1

    :goto_f
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    const v7, 0x7f0a0316

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_d

    if-eq v3, v10, :cond_13

    const/16 v7, 0x9

    if-eq v3, v7, :cond_13

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFF:Z

    if-nez v7, :cond_13

    const/16 v7, 0x8

    :goto_10
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    :goto_11
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0je3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    iget-object v10, v12, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v10, :cond_f

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v9, v12, LX/0je3;->LLLLZIL:Ljava/lang/String;

    if-nez v9, :cond_10

    move-object v9, v8

    :cond_10
    iget-object v7, v12, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-nez v7, :cond_11

    move-object v7, v8

    :cond_11
    invoke-static {v9, v8, v7}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_12
    const/16 v7, 0x8

    goto :goto_11

    :cond_13
    const/4 v7, 0x0

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    goto :goto_f

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v12, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, LX/0kCQ;

    const-string v7, "addonTitle"

    invoke-direct {v8, v4, v7}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v9, v7, LX/0jDY;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v10, 0x0

    const/16 v15, 0x7e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v7, v8, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJL:Z

    if-nez v7, :cond_c

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJL:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    if-eqz v8, :cond_17

    const-string v7, "button_type"

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    move-object/from16 v10, v19

    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_c

    new-instance v9, LX/0kZ0;

    invoke-direct {v9}, LX/0kZ0;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v7, 0x284

    invoke-direct {v8, v10, v7}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v8}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_19
    const/16 v7, 0x8

    goto/16 :goto_d

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1e
    if-eqz v18, :cond_a

    invoke-static/range {v18 .. v18}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_21
    const v11, 0x7f0a0316

    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_3

    new-instance v8, LX/0jsA;

    const/16 v7, 0xc

    invoke-direct {v8, v7}, LX/0jsA;-><init>(I)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto/16 :goto_4

    :cond_22
    const/4 v9, 0x0

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x1

    move v9, v9

    move-object v8, v8

    move v7, v7

    invoke-direct {v11, v8, v7, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto/16 :goto_3

    :cond_23
    const/16 v14, 0x8

    goto/16 :goto_2

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_25
    const/16 v3, 0x8

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-static {v8, v9}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_28
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    invoke-virtual {v0, v7, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->m6(LX/0jDY;I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v9

    new-instance v7, Lkotlin/jvm/internal/AwS44S0301000_20_I1;

    const/4 v15, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v12, v1

    move v14, v3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS44S0301000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;LX/0jDZ;Ljava/util/List;II)V

    invoke-static {v9, v7}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v7, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_2b

    check-cast v7, LX/0je3;

    iget-object v13, v7, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v10, LX/0jfw;

    const-string v9, "c5383.d89437"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v10, v9, v7}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0jfu;->LJI(LX/0jfw;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-nez v13, :cond_2a

    move-object v9, v8

    :goto_14
    iget-object v7, v7, LX/0jfu;->LIZIZ:Ljava/util/Map;

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    move-result-object v7

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;->LL:Ljava/util/Map;

    if-nez v13, :cond_29

    move-object v13, v8

    :cond_29
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v10, LX/0jfw;

    const-string v9, "c5383.d0203"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v10, v9, v7}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v10}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v15, v14

    goto :goto_13

    :cond_2a
    move-object v9, v13

    goto :goto_14

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    const/4 v10, 0x0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-eqz v7, :cond_31

    iget-object v9, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-boolean v7, v9, LX/0jDY;->LLLFFI:Z

    if-eqz v7, :cond_39

    iget v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    :cond_2d
    :goto_15
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v9, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v9, v9, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-static {v7, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0je3;

    const v13, 0x7f0a031e

    if-eqz v12, :cond_2e

    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v9, v11}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0jyD;

    iget-object v11, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v14, v11, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v14, :cond_38

    iget-object v9, v12, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_16
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZ:LX/0kqR;

    move/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-virtual/range {v20 .. v25}, LX/0jyD;->LIZ(LX/0jDY;LX/0je3;IZLX/0kqR;)V

    add-int/lit8 v11, v7, 0x1

    iget-object v9, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v9, v9, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {v0, v12, v11, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->w6(LX/0je3;ILjava/lang/Integer;)V

    :cond_2e
    iget-object v11, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v9, v11, LX/0jDY;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrderButton;

    if-eqz v9, :cond_36

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrderButton;->buttonName:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_36

    if-eqz v6, :cond_37

    const/4 v9, 0x0

    invoke-static {v9, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v9, LX/0kCQ;

    const-string v12, "addonOrderChange"

    invoke-direct {v9, v6, v12}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v12, v11, LX/0jDY;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrderButton;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonOrderButton;->buttonName:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-static/range {v20 .. v27}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v9, v9, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, LY/ACListenerS79S0200000_20_I1;

    const/4 v9, 0x7

    invoke-direct {v12, v11, v0, v9}, LY/ACListenerS79S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_17
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_37

    const/4 v12, 0x1

    :goto_18
    if-eqz v4, :cond_30

    if-eqz v12, :cond_35

    const/4 v6, 0x2

    :goto_19
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v6, v11, LX/00DJ;

    if-eqz v6, :cond_30

    check-cast v11, LX/00DJ;

    if-eqz v11, :cond_30

    const/4 v9, -0x1

    if-eqz v12, :cond_34

    const v6, 0x7f0a0317

    :goto_1a
    iput v6, v11, LX/00DJ;->endToStart:I

    if-nez v12, :cond_2f

    const/4 v9, 0x0

    :cond_2f
    iput v9, v11, LX/00DJ;->endToEnd:I

    if-eqz v12, :cond_33

    sget-object v9, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v6, 0x4

    :goto_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v11}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    iget-object v6, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v9, v6, LX/0jDY;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLZLLIL:Ljava/lang/String;

    iput v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    :cond_31
    iget-object v7, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLIL:Z

    if-nez v6, :cond_3b

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-nez v6, :cond_3b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v14

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_32
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0je3;

    iget-object v9, v12, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v9, :cond_32

    iget-object v6, v7, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v6, :cond_32

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v9, v12, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iget v6, v12, LX/0je3;->LLJJJJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_33
    sget-object v9, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v6, 0x32

    goto :goto_1b

    :cond_34
    const/4 v6, -0x1

    goto :goto_1a

    :cond_35
    const/4 v6, 0x1

    goto/16 :goto_19

    :cond_36
    if-eqz v6, :cond_37

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_17

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_38
    const/16 v24, 0x0

    goto/16 :goto_16

    :cond_39
    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0jDY;->LLLFFI:Z

    iget-object v13, v9, LX/0jDY;->LLL:Ljava/lang/String;

    iget-object v7, v9, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_5c

    check-cast v9, LX/0je3;

    iget-object v11, v9, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v11, v13, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2d

    move v7, v12

    goto :goto_1d

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_3b
    iget-object v6, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLL:I

    iget-object v6, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3c
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0je3;

    iget-object v8, v10, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v8, :cond_3c

    iget-object v6, v7, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v6, :cond_3c

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLIL:Ljava/util/Map;

    iget-object v8, v10, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iget v6, v10, LX/0je3;->LLJJJJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3d
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v13

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLIL:Ljava/util/Map;

    iget v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLL:I

    iget-object v6, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v9, v6, :cond_5b

    const/4 v9, 0x1

    :goto_1f
    iget-object v6, v7, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLLL:I

    if-nez v9, :cond_3e

    if-ne v14, v13, :cond_4d

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJZ:Z

    if-nez v6, :cond_4d

    :cond_3e
    :goto_20
    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLIL:Z

    if-eqz v6, :cond_40

    packed-switch v3, :pswitch_data_0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_21
    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-nez v6, :cond_3f

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-nez v6, :cond_3f

    iget-object v6, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->z6(LX/0jDY;)V

    :cond_3f
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_4c

    const v6, 0x7f0103e8

    :goto_22
    invoke-virtual {v5, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLIL:Z

    :cond_40
    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFF:Z

    if-nez v6, :cond_4b

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-nez v6, :cond_4b

    if-eqz v17, :cond_4b

    new-instance v6, LX/0jyh;

    const v8, 0x7f0a0316

    const/4 v10, 0x6

    const v7, 0x7f0a031e

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0jyh;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0jDZ;)V

    move-object/from16 v5, v17

    invoke-static {v5, v6}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :goto_23
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v5, LX/0jz5;

    invoke-direct {v5, v9, v0}, LX/0jz5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;)V

    invoke-static {v6, v5}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_41
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0jyD;

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v5, LX/0jyF;

    invoke-direct {v5, v9, v1, v0}, LX/0jyF;-><init>(LX/0jyD;LX/0jDZ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;)V

    invoke-static {v6, v5}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_42
    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    if-eq v3, v10, :cond_4a

    const/16 v5, 0x8

    if-eq v3, v5, :cond_4a

    const/16 v5, 0xa

    if-eq v3, v5, :cond_4a

    :cond_43
    :goto_24
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-eqz v3, :cond_44

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_44

    const-string v5, "tiktokec_module_show"

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->q6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_44
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-nez v3, :cond_49

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_49

    :goto_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIILIL:Ljava/util/HashMap;

    if-eqz v2, :cond_45

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_45
    sget-object v2, LX/0j77;->BMSM:LX/0j77;

    invoke-virtual {v2}, LX/0j77;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v1, v1, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v19, "multi_product_add_on_items"

    :cond_46
    sget-object v18, LX/0j9h;->LIZ:LX/0j9h;

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v34

    const v35, 0xffffc

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v35}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_47
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x286

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_48
    return-void

    :cond_49
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-eqz v3, :cond_47

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_47

    goto :goto_25

    :cond_4a
    iget-object v3, v1, LX/0jDZ;->LLJJJIL:LX/0jDY;

    iget-object v3, v3, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x3

    if-lt v5, v3, :cond_48

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v5, LY/ATListenerS320S0200000_20_I1;

    const/4 v3, 0x1

    invoke-direct {v5, v9, v0, v3}, LY/ATListenerS320S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_24

    :cond_4b
    const v7, 0x7f0a031e

    const/4 v10, 0x6

    const v8, 0x7f0a0316

    goto/16 :goto_23

    :cond_4c
    const v6, 0x7f0103c2

    goto/16 :goto_22

    :pswitch_0
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_21

    :pswitch_1
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_21

    :cond_4d
    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJZ:Z

    iget-object v6, v7, LX/0jDY;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;

    if-eqz v6, :cond_3e

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonNotice;->clickToast:Ljava/util/List;

    if-eqz v9, :cond_3e

    if-le v14, v13, :cond_5a

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastType:Ljava/lang/Integer;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x2

    if-ne v7, v6, :cond_4e

    :goto_26
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    const-string v11, "removed_from_your_order"

    :goto_27
    if-gt v14, v13, :cond_50

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLZLL:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    iput-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLZLL:Ljava/lang/Boolean;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastType:Ljava/lang/Integer;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x3

    if-ne v7, v6, :cond_4f

    :goto_28
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    const-string v11, "adjusted_to_minimum"

    :cond_50
    :goto_29
    if-eqz v12, :cond_51

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastContent:Ljava/lang/String;

    if-nez v13, :cond_52

    :cond_51
    move-object v13, v8

    if-eqz v12, :cond_53

    :cond_52
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->iconRes:Ljava/lang/String;

    if-eqz v6, :cond_53

    move-object v8, v6

    :cond_53
    invoke-static {v8}, LX/0jt5;->LIZ(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3e

    const-wide/16 v6, 0x64

    if-eqz v10, :cond_54

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, LX/0jxP;

    invoke-direct {v8, v0, v13, v10}, LX/0jxP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;Ljava/lang/String;I)V

    invoke-static {v9, v8, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_2a
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, LX/0kN9;

    invoke-direct {v8}, LX/0kN9;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v6, 0x2b

    invoke-direct {v7, v11, v6}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v8, v7}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :cond_54
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v9, LY/ARunnableS10S1100000_20_I1;

    const/4 v8, 0x3

    invoke-direct {v9, v0, v13, v8}, LY/ARunnableS10S1100000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v9, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2a

    :cond_55
    move-object v12, v10

    goto :goto_28

    :cond_56
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastType:Ljava/lang/Integer;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_57

    :goto_2b
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;

    const-string v11, "added_to_your_order"

    goto :goto_29

    :cond_58
    move-object v12, v10

    goto :goto_2b

    :cond_59
    move-object v12, v10

    goto/16 :goto_26

    :cond_5a
    move-object v12, v10

    move-object v11, v10

    goto/16 :goto_27

    :cond_5b
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_5c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

    const v1, 0x7f0d07fa

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v0
.end method

.method public final q6(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "module_name"

    const-string v0, "add_on_reminder"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_type"

    const-string v0, "display_product_card"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIILIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->v6(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final t6(Ljava/lang/String;LX/0jyv;LX/0je3;ILjava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLI:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "source_module"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p4, p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->o6(ILX/0je3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "click_area"

    invoke-virtual {p2}, LX/0jyv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :cond_0
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_product_select_option"

    invoke-static {v0, v3, v2, p5, v1}, LX/0j9h;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final u6(Ljava/lang/String;LX/0jyv;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIILIL:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0jyv;->BUTTON:LX/0jyv;

    if-ne p2, v0, :cond_1

    const-string v1, "check_box"

    :goto_0
    const-string v0, "click_area"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "tiktokec_product_select_option"

    invoke-virtual {p0, v0, v3, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->v6(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "other"

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_1
.end method

.method public final v6(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0je3;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJJ:LX/0jDY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    sget-object v0, LX/0j77;->ADDON:LX/0j77;

    invoke-virtual {v0}, LX/0j77;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJJ:LX/0jDY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jDY;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    move-object v3, p3

    move-object v2, p2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/OspAddonOrderViewModel;->Ka3(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v5, LX/0j7Y;->ADD_ITEM_ORDER:LX/0j7Y;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0j9h;->LJJJJLI(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;LX/0j7Y;LX/0jel;)V

    :cond_3
    return-void
.end method

.method public final w6(LX/0je3;ILjava/lang/Integer;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v3, ""

    if-eqz v1, :cond_0

    const-string v0, "track_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZ:Ljava/lang/String;

    sget-object v7, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    const-string v6, "source_module"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->o6(ILX/0je3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_1
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_product_show"

    invoke-static {v0, v5, v2, p3, v1}, LX/0j9h;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, p2, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->o6(ILX/0je3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "card_name"

    const-string v0, "rec_goods_card"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0je3;->LLL:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object v4, p1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :cond_3
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    const-string v0, "tiktokec_card_show"

    invoke-static {v0, v2, v3, p3, v1}, LX/0j9h;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final z6(LX/0jDY;)V
    .locals 5

    iget-object v0, p1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v3, LX/0je3;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->w6(LX/0je3;ILjava/lang/Integer;)V

    :cond_0
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->w6(LX/0je3;ILjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method
