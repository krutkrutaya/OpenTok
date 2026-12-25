.class public Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/1D1g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "LX/04WW;",
        "LX/1D1g;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;

    const-string v1, "globalViewModel"

    const-string v0, "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LLJJIJIIJIL:[LX/02zm;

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

    const/16 v4, 0x173

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa0

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x16d

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x17e

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x185

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x186

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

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

    const/16 v1, 0x181

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x184

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x187

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x189

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x18b

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v5, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x16a

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    check-cast v5, LX/05L2;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x16b

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS145S0200000_33_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v5, v3, v1}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v9, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x2c

    invoke-direct {v9, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x2e

    invoke-direct {v10, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x30

    invoke-direct {v13, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x32

    invoke-direct {v14, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x33

    invoke-direct {v15, v2, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, LX/083l;

    invoke-direct {v8}, LX/083l;-><init>()V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x16f

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x172

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x174

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x176

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x178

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

    const/16 v1, 0x179

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x17c

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x180

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x182

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x183

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x188

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x18a

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS145S0200000_33_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x2a

    invoke-direct {v10, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x2b

    invoke-direct {v8, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x2d

    invoke-direct {v7, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x2f

    invoke-direct {v6, v11, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x31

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

    const/16 v4, 0x16c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x9b

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x16e

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x170

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x171

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x175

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

    const/16 v4, 0x177

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x9d

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x17a

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x17b

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x17d

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x17f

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

.method public static g6(Landroid/view/View;Ljava/util/List;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mqk;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a2242

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v2, 0x7f0a90eb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->decorationTitle:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;->text:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v13, v0, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->position:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;->posX:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-double v0, v0

    const-wide v5, 0x4062800000000000L    # 148.0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x53

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->decorationTitle:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060085

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->decorationTitle:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;->textColor:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ColorEntity;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ColorEntity;->darkValue:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->decorationTitle:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationTitle;->textColor:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ColorEntity;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ColorEntity;->value:Ljava/lang/String;

    goto :goto_4

    :catchall_0
    :cond_4
    :goto_5
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v6

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->position:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;->posX:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->position:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecorationPosition;->posY:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    int-to-double v0, v8

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800003

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->bgImageNinePatchDark:Ljava/lang/String;

    :goto_7
    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v11, "start"

    const-string v12, "template_decoration"

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v16}, LX/1CyP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;I)V

    const/16 v16, 0x0

    new-instance v18, LX/1D0j;

    move-object/from16 v21, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    invoke-direct/range {v18 .. v23}, LX/1D0j;-><init>(JLandroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/FrameLayout$LayoutParams;)V

    const/16 v19, 0x8

    move-object v14, v0

    move-object v15, v4

    move/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/0qYk;->LIZ(Ljava/lang/String;Landroid/view/View;IILX/0qYi;I)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateDecoration;->bgImageNinePatch:Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const-string v0, ""

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f0601d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_b
    return-void
.end method

.method public static l6(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    const-wide v0, 0x4064800000000000L    # 164.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/08X8;->LJI(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1175cb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    return-object v0
.end method

.method public final j6(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;)V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->LLZLL()Z

    move-result v0

    const v6, 0x7f0a2dad

    const/4 v2, 0x1

    const v4, 0x7f0a4d1a

    const v5, 0x7f0a3e9a

    const/4 v3, 0x0

    const v1, 0x7f0a0f14

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f040a4d

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f110353

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0603f7

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS18S0300000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Ldxc/AjS18S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f112ce4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->He()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060085

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS18S0300000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Ldxc/AjS18S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setSupportClickWhenDisable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
