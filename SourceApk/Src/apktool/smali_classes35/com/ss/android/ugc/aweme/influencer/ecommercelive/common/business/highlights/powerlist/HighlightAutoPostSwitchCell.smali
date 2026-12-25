.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;",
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

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1ba

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xa9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v1, 0x32

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJJIL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c5

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b1

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS145S0200000_33_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x3e

    invoke-direct {v6, v7, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x3f

    invoke-direct {v5, v7, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x40

    invoke-direct {v4, v7, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x41

    invoke-direct {v3, v7, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS170S0100000_33_I1;

    const/16 v1, 0x42

    invoke-direct {v2, v7, v1}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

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

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xa7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b7

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b8

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1b9

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1bb

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1bc

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xa8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1bd

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1be

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1bf

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x1c0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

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
.method public final g6()LX/03A0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03A0;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/1ET9;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->g6()LX/03A0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;->getAutoPostSwitch()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, LX/03A0;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->g6()LX/03A0;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;I)V

    invoke-virtual {v2, v1}, LX/03A0;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v2, 0x7f0d0c3e

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/powerlist/PowerCell;->inflateItemView$default(Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
