.class public final Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/11Xv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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

.field public LLJJIJIIJIL:LX/030m;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;

    const-string v1, "navBarVM"

    const-string v0, "getNavBarVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeNavTabVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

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

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x473

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x186

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x46d

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x47e

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x485

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x486

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeNavTabVM;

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

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x481

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x185

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x484

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x487

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x489

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x48b

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v5, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x46a

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    check-cast v5, LX/05L2;

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x46b

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS156S0200000_44_I1;

    const/16 v1, 0x3a

    invoke-direct {v2, v5, v3, v1}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v9, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x174

    invoke-direct {v9, v2, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x176

    invoke-direct {v10, v2, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x178

    invoke-direct {v13, v2, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x17a

    invoke-direct {v14, v2, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS181S0100000_44_I1;

    const/16 v1, 0x17b

    invoke-direct {v15, v2, v1}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x46f

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x182

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x472

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x474

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x476

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x478

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x479

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x184

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x47c

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x480

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x482

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x483

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x488

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x48a

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS156S0200000_44_I1;

    const/16 v4, 0x39

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS181S0100000_44_I1;

    const/16 v4, 0x172

    invoke-direct {v10, v11, v4}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS181S0100000_44_I1;

    const/16 v4, 0x173

    invoke-direct {v8, v11, v4}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS181S0100000_44_I1;

    const/16 v4, 0x175

    invoke-direct {v7, v11, v4}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS181S0100000_44_I1;

    const/16 v4, 0x177

    invoke-direct {v6, v11, v4}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS181S0100000_44_I1;

    const/16 v4, 0x179

    invoke-direct {v5, v11, v4}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x46c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x181

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x46e

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x470

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x471

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x475

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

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

    new-instance v12, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x477

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x183

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x47a

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x47b

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x47d

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v4, 0x47f

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/06Hu;I)V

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
.method public final g6()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/11Xv;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIIJIL:LX/030m;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/11Xv;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/030m;->LJ(Ljava/lang/CharSequence;LX/0dn1;LX/0dn1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIIJIL:LX/030m;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/11Xv;->LL:Z

    invoke-virtual {v1, v0}, LX/030m;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18c3

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    :try_start_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5426

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030m;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIIJIL:LX/030m;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/cell/PoiMapModeNavTabCategoryCell;->LLJJIJIIJIL:LX/030m;

    if-eqz v5, :cond_0

    sget-object v0, LX/0fYw;->CAPSULE:LX/0fYw;

    invoke-virtual {v5, v0}, LX/030m;->setVariant(LX/0fYw;)V

    new-instance v1, LX/0fGC;

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v0}, LX/0fGC;-><init>(III)V

    invoke-virtual {v5, v1}, LX/030m;->setWidthRule(LX/0fGj;)V

    new-instance v7, LX/0fI5;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06005a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v6, v3, v2, v0}, LX/0fI5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7}, LX/030m;->setSelectionStyle(LX/0fI7;)V

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030m;->setFont(Ljava/lang/Integer;)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->e9(LX/030m;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, LX/030m;->setSelected(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v0, LX/1awu;->MAP_MODE_ERR:LX/1awu;

    invoke-virtual {v1, v0, v2}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
