.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jFh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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

.field public volatile LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0jFh;

.field public final LLJLLIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/033S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    const-string v1, "summaryVM"

    const-string v0, "getSummaryVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OrderSummaryViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c7

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xec

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c1

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2d2

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2d9

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2da

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OrderSummaryViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d5

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d8

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2db

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ba

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2bc

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLIL:Ljava/util/LinkedList;

    return-void

    :cond_0
    instance-of v5, v0, LX/05L2;

    if-eqz v5, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x2be

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    check-cast v0, LX/05L2;

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x2bf

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS135S0200000_20_I1;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, v5, v2}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v9, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x7f

    invoke-direct {v9, v2, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x81

    invoke-direct {v10, v2, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x83

    invoke-direct {v13, v2, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x85

    invoke-direct {v14, v2, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x86

    invoke-direct {v15, v2, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, LX/083l;

    invoke-direct {v8}, LX/083l;-><init>()V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/058C;->LIZ:LX/058C;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2c3

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2c6

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2c8

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2ca

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2cc

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v5, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2cd

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d0

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d4

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d6

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2d7

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2bb

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v0

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2bd

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS135S0200000_20_I1;

    const/16 v4, 0x1a

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v10, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x7d

    invoke-direct {v10, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x7e

    invoke-direct {v8, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x80

    invoke-direct {v7, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x82

    invoke-direct {v6, v11, v4}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v4, 0x84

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

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c0

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xe7

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c2

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c4

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c5

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2c9

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2cb

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xe9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2ce

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2cf

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2d1

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x2d3

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static l6(LX/033S;)V
    .locals 3

    const/high16 v0, -0x1000000

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/033S;->LJI(ILjava/lang/Integer;)V

    invoke-virtual {p0, v0, v2}, LX/033S;->LJ(ILjava/lang/Integer;)V

    new-instance v1, Ldxc/AjS11S0000000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Ldxc/AjS11S0000000_20_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/033S;->getTitleInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static m6(Landroid/view/View;LX/0jFh;)V
    .locals 1

    invoke-static {}, LX/0j7j;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableSummarySimpleMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0jFh;->LLLFZ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a1ffb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a8b06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a8afc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a5891

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a1ffc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final i6()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    const-string v5, "order_summary"

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LIZ(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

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

.method public final j6(Landroid/view/View;LX/0jFh;)V
    .locals 2

    invoke-static {}, LX/0j7j;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->enableSummarySimpleMode:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0jFh;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v0
.end method

.method public final o6(LX/0jFh;)V
    .locals 26

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJL:Z

    if-nez v0, :cond_d

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJL:Z

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jns;

    iget-object v0, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0jns;

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    const-string v9, "order_summary"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v10

    if-eqz v2, :cond_1

    const-string v1, "small_order_fee"

    iget-object v0, v2, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/0jnK;->LIZ(LX/0jFh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "summary_info"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jns;

    iget-object v1, v3, LX/0jns;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0jns;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0jns;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v3, LX/0jns;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    iget-object v0, v3, LX/0jns;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemNameEn:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "total"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0jFh;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;->billItems:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "cashback_bonus"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "order_summary_info"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v11, 0x0

    const v25, 0x1ffffc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v8 .. v25}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_d
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/0jFh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v7, p0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    invoke-super {v7, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLLL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0jFh;->LLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LL:Z

    const v0, 0x7f0a8115

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_3
    invoke-static {v2, v4}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-object v0, p1, LX/0jFh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const v0, 0x7f0a5821

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    if-eqz v6, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a5822

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a5823

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a5824

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v6, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, LX/0jFh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0jFh;->LLLIIII:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLILLLLZIIL:Z

    invoke-virtual {v7, v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->j6(Landroid/view/View;LX/0jFh;)V

    iget-object v0, p1, LX/0jFh;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSummarySetting;->orderSummaryStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    const v3, 0x7f0a8875

    if-eqz v5, :cond_6

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLIL:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    invoke-virtual {v7, v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->q6(Landroid/view/View;LX/0jFh;)V

    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->m6(Landroid/view/View;LX/0jFh;)V

    invoke-virtual {v7, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->o6(LX/0jFh;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    iget-boolean v0, p1, LX/0jFh;->LLLFZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0j7j;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomCheckoutAnchoredPaymentMethodConfigModel;->disableSubscribeSummary:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v8

    sget-object v9, LX/0jnP;->LL:LX/0jnP;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v7, v2, v0}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;Landroid/view/View;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    const-string v0, "order_summary"

    invoke-virtual {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIIJ(JLjava/lang/String;)V

    return-void

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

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

    const v1, 0x7f0d085e

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final p6(LX/033S;LX/0jns;Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0108c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0, v2}, LX/033S;->LJI(ILjava/lang/Integer;)V

    iget-object v2, p2, LX/0jns;->LJIJJLI:Ljava/lang/Integer;

    sget-object v0, LX/0jse;->WITH_BUTTON:LX/0jse;

    invoke-virtual {v0}, LX/0jse;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/033S;LX/0jns;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;I)V

    new-instance v0, LX/0jnu;

    invoke-direct {v0, p3, p2, v2, v1}, LX/0jnu;-><init>(Landroid/view/View;LX/0jns;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0jse;->IMAGE_LIST:LX/0jse;

    invoke-virtual {v0}, LX/0jse;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/0jsX;

    invoke-direct {v0, v1, p3, p2}, LX/0jsX;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;LX/0jns;)V

    invoke-static {v0, p3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final q6(Landroid/view/View;LX/0jFh;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLL:LX/0jFh;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLL:LX/0jFh;

    const v1, 0x7f0a8115

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLIL:Ljava/util/LinkedList;

    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, LX/033S;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0jFh;->LLJJJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0jns;

    iget-object v0, v1, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const-string v7, ""

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_1f

    check-cast v6, LX/0jns;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLIL:Z

    const v13, 0x7f0103e8

    const/16 v10, 0x10

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLIL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/033S;

    if-nez v8, :cond_5

    new-instance v8, LX/033S;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/033S;-><init>(Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v8}, LX/033S;->LIZ()V

    iget-object v0, v6, LX/0jns;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/033S;->setTitleText(Ljava/lang/String;)V

    iget-object v0, v6, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/033S;->setDescText(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/033S;->LIZLLL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x3d

    :goto_3
    invoke-virtual {v8, v0}, LX/033S;->setTitleFont(I)V

    iget-object v0, v6, LX/0jns;->LJII:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/033S;->setTitleColorRes(I)V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/033S;->setTitleLayoutHeight(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x3d

    :goto_4
    invoke-virtual {v8, v0}, LX/033S;->setDescFont(I)V

    iget-object v0, v6, LX/0jns;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/033S;->setDescColorRes(I)V

    iget-object v1, v6, LX/0jns;->LJI:LX/08Sh;

    iget-object v0, v6, LX/0jns;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/033S;->LJFF(LX/08Sh;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jns;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/033S;->setSubDescTextOrGone(Ljava/lang/String;)V

    iget-object v0, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v9, v6, LX/0jns;->LJIJ:Ljava/lang/String;

    iget-object v1, v6, LX/0jns;->LJIJI:Ljava/lang/Integer;

    iget-object v0, v6, LX/0jns;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v9}, LX/033S;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->l6(LX/033S;)V

    iget-object v0, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    const/4 v11, 0x1

    :goto_5
    iget-object v1, v6, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    const/16 v5, 0x2f

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_11

    :cond_8
    :goto_6
    if-eqz v11, :cond_12

    const/4 v12, 0x1

    iget-object v0, v6, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v10, :cond_10

    if-ne v9, v5, :cond_9

    const-string v7, "product_subtotal"

    :cond_9
    :goto_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJL:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_8
    new-instance v10, LX/0kZ0;

    invoke-direct {v10}, LX/0kZ0;-><init>()V

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v9, v7, v0}, Lkotlin/jvm/internal/AwS26S1101000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;ILjava/lang/String;I)V

    invoke-static {v8, v10, v5, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_e

    iget-object v1, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/033S;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0, v5}, LX/033S;->LJ(ILjava/lang/Integer;)V

    :goto_9
    new-instance v0, LX/0jsb;

    move-object/from16 v21, v6

    move/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/0jsb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;ILX/033S;LX/0jns;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/00fM;->W9(LX/033S;Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_a
    iget-boolean v0, v6, LX/0jns;->LJIILLIIL:Z

    if-eqz v0, :cond_b

    if-eqz v12, :cond_d

    invoke-virtual {v8}, LX/033S;->getTitleInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v8, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->p6(LX/033S;LX/0jns;Landroid/view/View;)V

    :cond_b
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v15, :cond_c

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v5, 0x7f0a8115

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0QEz;->LJII(ILandroid/view/View;)V

    :goto_c
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    move v15, v14

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_c
    const v5, 0x7f0a8115

    goto :goto_c

    :cond_d
    move-object v0, v8

    goto :goto_b

    :cond_e
    const v5, 0x7f0603f7

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0}, LX/033S;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    const v0, 0x7f0103c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/033S;->LJ(ILjava/lang/Integer;)V

    goto :goto_9

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_10
    const-string v7, "shipping_subtotal"

    goto/16 :goto_7

    :cond_11
    iget-object v9, v6, LX/0jns;->LJJII:Ljava/lang/Integer;

    sget-object v0, LX/0daL;->EXPANDABLE:LX/0daL;

    invoke-virtual {v0}, LX/0daL;->getValue()I

    move-result v1

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    goto/16 :goto_6

    :cond_12
    const/4 v12, 0x0

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x34

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x34

    goto/16 :goto_3

    :cond_16
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLLIL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/033S;

    if-nez v7, :cond_17

    new-instance v7, LX/033S;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/033S;-><init>(Landroid/content/Context;)V

    :cond_17
    invoke-virtual {v7}, LX/033S;->LIZ()V

    iget-object v0, v6, LX/0jns;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/033S;->setTitleText(Ljava/lang/String;)V

    iget-object v0, v6, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/033S;->setDescText(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/033S;->LIZLLL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    const/16 v5, 0x29

    if-eqz v0, :cond_1e

    const/16 v0, 0x3d

    :goto_e
    invoke-virtual {v7, v0}, LX/033S;->setTitleFont(I)V

    iget-object v0, v6, LX/0jns;->LJII:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/033S;->setTitleColorRes(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v5, 0x3d

    :cond_18
    invoke-virtual {v7, v5}, LX/033S;->setDescFont(I)V

    iget-object v0, v6, LX/0jns;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/033S;->setDescColorRes(I)V

    iget-object v1, v6, LX/0jns;->LJI:LX/08Sh;

    iget-object v0, v6, LX/0jns;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/033S;->LJFF(LX/08Sh;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jns;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/033S;->setSubDescTextOrGone(Ljava/lang/String;)V

    iget-object v5, v6, LX/0jns;->LJIJ:Ljava/lang/String;

    iget-object v1, v6, LX/0jns;->LJIJI:Ljava/lang/Integer;

    iget-object v0, v6, LX/0jns;->LJIJJ:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v5}, LX/033S;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->l6(LX/033S;)V

    iget-object v9, v6, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    const v5, 0x7f0603f9

    const v8, 0x7f0108c3

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/033S;->setSubDescTextOrGone(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/033S;->LJI(ILjava/lang/Integer;)V

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v6, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    :goto_f
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v0, 0x7f0a8115

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1b

    iget-object v0, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/033S;->LJI(ILjava/lang/Integer;)V

    new-instance v0, Ldxc/AjS7S0400000_20_I1;

    const/4 v13, 0x2

    move-object v9, v4

    move-object v10, v7

    move-object v11, v2

    move-object v12, v6

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    iget-object v0, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, LX/033S;->getDefaultOspSummaryItemTitleIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, LX/033S;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    new-instance v5, LX/0kZ0;

    invoke-direct {v5}, LX/0kZ0;-><init>()V

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v7, v5, v1, v0}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/033S;->setSubItem(Ljava/util/List;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0, v5}, LX/033S;->LJ(ILjava/lang/Integer;)V

    :goto_10
    new-instance v1, LY/ACListenerS53S0300000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v2, v6, v0}, LY/ACListenerS53S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->W9(LX/033S;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    :cond_1c
    const/4 v0, 0x0

    const v5, 0x7f0603f7

    invoke-virtual {v7, v0}, LX/033S;->setSubItem(Ljava/util/List;)V

    const v0, 0x7f0103c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/033S;->LJ(ILjava/lang/Integer;)V

    goto :goto_10

    :cond_1d
    iget-boolean v0, v6, LX/0jns;->LJIILLIIL:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2, v7, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->p6(LX/033S;LX/0jns;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_1e
    const/16 v0, 0x29

    goto/16 :goto_e

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_20
    const v6, 0x7f0a8afc

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_22

    iget-object v0, v4, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v7, v0

    :cond_21
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJLIL:Z

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v1

    const v0, 0x7f0a8b06

    if-eqz v1, :cond_25

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_23
    :goto_11
    const v0, 0x7f0a5891

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/0jFh;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Gc3()Z

    move-result v2

    const/16 v1, 0x8

    const v0, 0x7f0a1ffc

    if-eqz v2, :cond_26

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    return-void

    :cond_25
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_11

    :cond_26
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0jFh;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;->billItems:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;

    if-eqz v5, :cond_28

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemNameRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const v2, 0x7f0a1ffe

    if-eqz v8, :cond_2a

    new-instance v7, LX/0kCQ;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "osp_summary_strengthen_title"

    invoke-direct {v7, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v14, 0x7e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v1, v7, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_2a

    :goto_12
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f0a1ffd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v9

    :cond_27
    invoke-static {v1, v9, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_28
    iget-object v0, v4, LX/0jFh;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckoutBottomBarInfo;->billItems:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_29
    const/16 v0, 0x8

    goto :goto_13

    :cond_2a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillItem;->itemName:Ljava/lang/String;

    goto :goto_12
.end method
