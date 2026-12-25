.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"

# interfaces
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0jFH;",
        ">;",
        "LX/037H;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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

.field public LLJJL:LX/0jFH;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39a

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x10d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a5

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x395

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS135S0200000_20_I1;

    const/16 v1, 0x25

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xb4

    invoke-direct {v6, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xb5

    invoke-direct {v5, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xb6

    invoke-direct {v4, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xb7

    invoke-direct {v3, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0xb8

    invoke-direct {v2, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x396

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x10b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x397

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x398

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x399

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39c

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x10c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39d

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39e

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x39f

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x3a0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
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

    const-string v0, "order"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "USCombineAggregationOrderCell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v0
.end method

.method public final l6(Landroid/view/View;LX/0jFH;Ljava/lang/String;)V
    .locals 13

    move-object v8, p2

    iget-object v0, v8, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0jFF;->LLLIIII:Z

    if-ne v0, v12, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0xc

    move-object/from16 v3, p3

    invoke-direct {v1, v3, v8, p0, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;LX/0jFH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJLIL:LX/0jmm;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v3, ""

    const-string v2, "previous_page"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v1, "entrance_info"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {}, LX/0jdV;->LJIIJ()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0jmm;->LIZ(Landroidx/fragment/app/Fragment;LX/0jFH;Ljava/util/Map;ZLjava/lang/Integer;Z)V

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 14

    check-cast p1, LX/0jFH;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->LLJJJJJIL:J

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJL:LX/0jFH;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v6, :cond_b

    const v0, 0x7f0a997b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_0
    const/16 v10, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/0k0J;

    invoke-direct {v3, v2}, LX/0k0J;-><init>(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0k0P;

    invoke-direct {v0, v5, v10}, LX/0k0P;-><init>(II)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    iget-object v0, v0, LX/0jFD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0je3;

    invoke-virtual {v9}, LX/0je3;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v9, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v8, :cond_3

    new-instance v7, LX/0k0K;

    iget v1, v9, LX/0je3;->LLJJJJ:I

    iget-object v0, v9, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v7, v0, v1, v8, v2}, LX/0k0K;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v10, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v7

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x830

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jFH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jFH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;I)V

    invoke-interface {v7, v4, v2, v1}, LX/0jel;->sh(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    :cond_8
    instance-of v0, v2, LX/0k0J;

    if-eqz v0, :cond_a

    check-cast v2, LX/0k0J;

    if-eqz v2, :cond_a

    iget-object v0, p1, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0jFF;->LLLIIII:Z

    if-nez v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v6, p1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;Landroid/view/View;LX/0jFH;I)V

    iput-object v3, v2, LX/0k0J;->LL:Ljava/util/List;

    iput-boolean v5, v2, LX/0k0J;->LLJJIJIIJIL:Z

    iput-object v1, v2, LX/0k0J;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_a
    if-eqz v4, :cond_b

    new-instance v1, LY/AsS12S0300000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, p1, v0}, LY/AsS12S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d080f

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_pod_info_open_subpage"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "ec_pod_info_open_subpage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->LLJJL:LX/0jFH;

    if-eqz v4, :cond_4

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, LX/0j8S;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0j8S;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0k0L;

    invoke-direct {v0}, LX/0k0L;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v6

    :cond_1
    check-cast v1, LX/0j8S;

    move-object v6, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLLIIIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je3;

    iget-object v1, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0j8S;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "x_items"

    invoke-virtual {p0, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/USCombineAggregationOrderCell;->l6(Landroid/view/View;LX/0jFH;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_pod_info_open_subpage"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method
