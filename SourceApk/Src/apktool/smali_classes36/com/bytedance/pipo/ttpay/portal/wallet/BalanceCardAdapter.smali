.class public final Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
        "LX/1GFT;",
        ">;",
        "LX/04WW;"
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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x63

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x66

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x6a

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x6b

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x6c

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x6d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x6e

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5b

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS146S0200000_34_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS146S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS171S0100000_34_I1;

    const/4 v1, 0x3

    invoke-direct {v6, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS171S0100000_34_I1;

    const/4 v1, 0x4

    invoke-direct {v5, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS171S0100000_34_I1;

    const/4 v1, 0x5

    invoke-direct {v4, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS171S0100000_34_I1;

    const/4 v1, 0x6

    invoke-direct {v3, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS171S0100000_34_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x5f

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x64

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x60

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x61

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x62

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x64

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x65

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x65

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x66

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x67

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x68

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x69

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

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

.method public static final p6(Landroid/view/View;Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a1e5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a1e5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    const/4 v3, -0x2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final C4(Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;
    .locals 19

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    new-instance v4, LX/1GFT;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getSectionTrackingParams()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, "balance"

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getHeight()Ljava/lang/String;

    move-result-object v9

    const-string v10, "-2"

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getMargin()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v11

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v13

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    move-result-object v14

    sget-object v3, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1GFF;->LIZ(Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/Map;)LX/1GEy;

    move-result-object v16

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getLayoutGravity()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/1GFT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;LX/1GEk;LX/1GEy;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;)V

    return-object v4
.end method

.method public final LLIILII()Ljava/lang/String;
    .locals 1

    const-string v0, "balance"

    return-object v0
.end method

.method public final g6(LX/1GEw;)V
    .locals 4

    check-cast p1, LX/1GFT;

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/1GFT;->LLJJL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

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

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e86

    return v0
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

.method public final h6(LX/1GEw;)V
    .locals 12

    check-cast p1, LX/1GFT;

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p1, LX/1GFT;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v2, p1, LX/1GFT;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p1, LX/1GFT;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v4, p1, LX/1GFT;->LLJJJJJIL:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i6(Landroid/view/View;LX/1GEw;)V
    .locals 22

    move-object/from16 v1, p2

    check-cast v1, LX/1GFT;

    iget-object v0, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->balance:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmount()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->p6(Landroid/view/View;Z)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJL:[LX/02zm;

    const/4 v15, 0x0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/1GF4;->LL:LX/1GF4;

    const/4 v9, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS113S0210000_34_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v1, v0, v4, v2}, Lkotlin/jvm/internal/AwS113S0210000_34_I1;-><init>(LX/1GFT;Landroid/view/View;ZI)V

    const/4 v11, 0x6

    move-object v6, v3

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v7, :cond_0

    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    const v2, 0x7f0a8875

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v5}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_0
    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_26

    iget-object v10, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->coinImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_1
    const v2, 0x7f0a1755

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v8, 0x7f0a0a68

    const/4 v2, 0x1

    const/16 v6, 0x8

    if-eqz v10, :cond_25

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v5, v2}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-static {v15, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v5, 0x22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_2
    iget-object v5, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    const/4 v12, 0x3

    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->balance:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolPosition()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    const-string v5, "start"

    invoke-static {v7, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x1

    :goto_3
    const v9, 0x7f0a1e5c

    const v7, 0x7f0a1e5e

    if-nez v5, :cond_23

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyFontToken()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {v9, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v5}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolPosition()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v5, -0x527265d5

    if-eq v10, v5, :cond_21

    const v5, -0x514d33ab

    if-eq v10, v5, :cond_20

    const v5, 0x1c155

    if-ne v10, v5, :cond_2

    const-string v5, "top"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    const/16 v5, 0x30

    :goto_6
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSymbolPosition()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v5, "end"

    invoke-static {v7, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v2, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1f

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1f

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_7
    invoke-static {v9, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v0, v4}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->p6(Landroid/view/View;Z)V

    const v9, 0x7f0a05e6

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountFontToken()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    invoke-virtual {v7, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v4}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_1d

    iget-object v9, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->arrowIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_9
    const v4, 0x7f0a8a87

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_1c

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v4, v2}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-static {v7, v15}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_a
    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_1b

    iget-object v12, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->inlineBadge:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    :goto_b
    const v11, 0x7f0a0a6b

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/039x;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v8

    iget-object v7, v1, LX/1GFT;->LL:Ljava/lang/String;

    iget-object v4, v1, LX/1GFT;->LLJL:LX/1GEy;

    iget-object v6, v4, LX/1GEy;->LJ:Ljava/util/Map;

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v14

    const-string v5, "1"

    if-eqz v14, :cond_1a

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getShow()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    :goto_d
    invoke-static {v10, v4}, LX/00fM;->LLLLLIL(LX/039x;I)V

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getSize()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v10, v4}, LX/039x;->setDotSize(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_8

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getSpacing()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v13}, LX/00fM;->L6(LX/039x;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eqz v12, :cond_16

    if-eqz v14, :cond_16

    invoke-virtual {v12}, Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;->getShow()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v12}, LX/1GFF;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_10
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/1GGC;

    if-eqz v4, :cond_15

    check-cast v5, LX/1GGC;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v12, v8, v7, v6}, LX/1GGC;->LJIILLIIL(Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;LX/1GFN;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_11
    const v4, 0x7f0a0a6a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v9, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x8

    :goto_12
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_13

    iget-object v9, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->verifiedImg:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_13
    const v4, 0x7f0a9bcb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v4, v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_c

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_c

    if-eqz v9, :cond_12

    invoke-static {v6, v15}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v4, v2}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    iget-object v4, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/1GFT;->LL:Ljava/lang/String;

    iget-object v4, v1, LX/1GFT;->LLJL:LX/1GEy;

    iget-object v5, v4, LX/1GEy;->LJ:Ljava/util/Map;

    if-nez v5, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_b
    invoke-static {v5, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8, v7, v6, v4}, LX/1GEv;->LIZIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    :goto_14
    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_11

    iget-object v9, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->unavailableDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;

    :goto_15
    const v4, 0x7f0a983d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v9, :cond_e

    const/16 v4, 0x8

    invoke-static {v4, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_16
    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_d

    iget-object v10, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->extraAreaDO:Ljava/util/List;

    :goto_17
    const v4, 0x7f0a0a69

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/16 v4, 0x8

    invoke-static {v4, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v9, -0x2

    if-eqz v10, :cond_29

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_18

    :cond_d
    const/4 v10, 0x0

    goto :goto_17

    :cond_e
    const v4, 0x7f0a9844

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f0a9842

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v9, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v6, :cond_f

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v10}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_f
    iget-object v6, v9, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->subtitle:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v6, :cond_10

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_10
    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v4, v9, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v8, v4, v6}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    iget-object v5, v9, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceUnavailableDO;->height:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "-1"

    invoke-static {v8, v6, v6, v4, v5}, LX/1GGT;->LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_16

    :cond_11
    const/4 v9, 0x0

    goto :goto_15

    :cond_12
    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    goto/16 :goto_14

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_15
    if-eqz v12, :cond_9

    if-eqz v8, :cond_9

    new-instance v4, LX/1GGC;

    invoke-direct {v4}, LX/1GGC;-><init>()V

    invoke-virtual {v10, v11, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v12, v8, v7, v6}, LX/1GGC;->LJIILLIIL(Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;LX/1GFN;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10, v4}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_17
    const/16 v4, 0x8

    goto/16 :goto_f

    :cond_18
    const/16 v4, 0x8

    goto/16 :goto_e

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1a
    const/16 v4, 0x8

    goto/16 :goto_d

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_1c
    invoke-static {v7, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_a

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1e
    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getAmountFont()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1GGT;->LJJIII(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_8

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_20
    const-string v5, "center"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x11

    goto/16 :goto_6

    :cond_21
    const-string v5, "bottom"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x50

    goto/16 :goto_6

    :cond_22
    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/PriceDO;->getCurrencyFont()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1GGT;->LJJIII(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_4

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_25
    invoke-static {v6, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_18
    :try_start_0
    new-instance v8, LX/1GGj;

    invoke-direct {v8}, LX/1GGj;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v4

    :goto_19
    iput-object v4, v8, LX/1EB7;->LL:LX/1E29;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;

    invoke-direct {v5, v10}, Lcom/bytedance/pipo/stellar/base/model/HorizonLeftRightDO;-><init>(Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v6, v4}, LX/1EB7;->LJ(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v5, v4, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/16 v4, 0x8

    invoke-static {v4, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_29
    iget-object v4, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v4, :cond_3f

    iget-object v8, v4, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->buttonListDO:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;

    if-eqz v8, :cond_3f

    iget-object v4, v8, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->buttonList:Ljava/util/List;

    if-eqz v4, :cond_3f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v2, :cond_3f

    iget-object v4, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    const/16 v5, 0x8

    invoke-static {v4, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v4, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-static {v4, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v15, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->LJJJJ(Landroid/widget/GridLayout;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v8, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->layoutParam:Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    if-eqz v4, :cond_2e

    iget-object v11, v4, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v4, v4, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->columnCount:Ljava/lang/Integer;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1b
    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v11, :cond_2a

    iget-object v12, v11, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v12, :cond_2a

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1c
    iget-object v12, v11, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v12, :cond_2b

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1d
    iget-object v12, v11, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v12, :cond_2c

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1e
    iget-object v11, v11, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v11, :cond_2d

    sget-object v10, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1f
    const/16 v21, 0x10

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_20

    :cond_2a
    const/16 v17, 0x0

    if-eqz v11, :cond_2b

    goto :goto_1c

    :cond_2b
    const/16 v18, 0x0

    if-eqz v11, :cond_2c

    goto :goto_1d

    :cond_2c
    const/16 v19, 0x0

    if-eqz v11, :cond_2d

    goto :goto_1e

    :cond_2d
    const/16 v20, 0x0

    goto :goto_1f

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    const/4 v6, 0x3

    goto :goto_1b

    :goto_20
    :try_start_1
    iget-object v4, v8, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->layoutParam:Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceVertical:Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_30
    const/4 v4, 0x0

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v5, 0x0

    :cond_31
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_23

    :cond_32
    const/16 v18, 0x0

    :goto_23
    :try_start_2
    iget-object v4, v8, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->buttonList:Ljava/util/List;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_24
    int-to-float v5, v4

    int-to-float v4, v6

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v10, v4

    float-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_33
    const/4 v4, 0x0

    goto :goto_24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v5, 0x0

    :cond_34
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v2, :cond_3d

    const/16 v17, 0x1

    :goto_26
    iget-object v4, v8, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonListDO;->buttonList:Ljava/util/List;

    if-eqz v4, :cond_42

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_3e

    check-cast v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v9, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v9, :cond_35

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v13, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {v12, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v5, v12}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v2, v4}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    :cond_35
    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v12, :cond_36

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {v9, v7, v4, v5, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v9}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    if-eqz v17, :cond_37

    div-int/2addr v15, v6

    add-int/lit8 v2, v15, 0x1

    if-ge v2, v10, :cond_37

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_37
    iget-object v2, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->disabled:Ljava/lang/Integer;

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    :cond_38
    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v9, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->action:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v9, :cond_39

    new-instance v5, Lux6/AbS309S0300000_34_I1;

    const/4 v4, 0x5

    invoke-direct {v5, v11, v3, v9, v4}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_39
    :goto_28
    new-instance v12, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v12}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 v4, -0x2

    iput v4, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    iput v4, v12, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/high16 v9, -0x80000000

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v4

    iput-object v4, v12, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {v9, v5}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v4

    iput-object v4, v12, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v4

    invoke-virtual {v4, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v9

    if-eqz v9, :cond_3a

    iget-object v8, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->objId:Ljava/lang/String;

    iget-object v5, v1, LX/1GFT;->LL:Ljava/lang/String;

    iget-object v4, v11, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceButtonDO;->trackingParams:Ljava/util/Map;

    invoke-interface {v9, v8, v5, v4}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3a
    const/4 v9, -0x2

    move v15, v14

    goto/16 :goto_27

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_38

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, LX/1GG8;

    invoke-direct {v4}, LX/1GG8;-><init>()V

    invoke-static {v4, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_28

    :cond_3c
    const/4 v10, 0x1

    :cond_3d
    const/16 v17, 0x0

    goto/16 :goto_26

    :cond_3e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3f
    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->q6()Landroid/widget/GridLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_4b

    iget-object v7, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->leftButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    iget-object v9, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->rightButton:Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    :goto_29
    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-static {v2, v15}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-static {v2, v15}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    if-eqz v7, :cond_48

    if-eqz v9, :cond_49

    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v2}, LX/1GGT;->LJJ(LX/031L;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1DwL;)V

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v2}, LX/1GGT;->LJJ(LX/031L;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1DwL;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1GFT;

    if-eqz v2, :cond_47

    iget-object v4, v2, LX/1GFT;->LL:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v8, v5, v4, v2}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_40
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1GFT;

    if-eqz v2, :cond_41

    iget-object v6, v2, LX/1GFT;->LL:Ljava/lang/String;

    :cond_41
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v5, v4, v6, v2}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_42
    :goto_2b
    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v2, :cond_46

    iget-object v4, v2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v4, :cond_46

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    :goto_2c
    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v2, :cond_45

    iget-object v4, v2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v4, :cond_45

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :goto_2d
    iget-object v2, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v2, :cond_44

    iget-object v4, v2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v4, :cond_44

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    :goto_2e
    iget-object v1, v1, LX/1GFT;->LLJLILLLLZIIL:Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v1, :cond_43

    iget-object v3, v1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v3, :cond_43

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    :goto_2f
    const v1, 0x7f0a0a68

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_43
    const/4 v2, 0x0

    goto :goto_2f

    :cond_44
    const/4 v4, 0x0

    goto :goto_2e

    :cond_45
    const/4 v5, 0x0

    goto :goto_2d

    :cond_46
    const/4 v6, 0x0

    goto :goto_2c

    :cond_47
    move-object v4, v6

    goto/16 :goto_2a

    :cond_48
    move-object v7, v9

    if-nez v9, :cond_49

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    const/16 v4, 0x8

    invoke-static {v2, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-static {v2, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_2b

    :cond_49
    sget-object v5, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v2}, LX/1GGT;->LJJ(LX/031L;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1DwL;)V

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    const/16 v2, 0x8

    invoke-static {v4, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1GFT;

    if-eqz v2, :cond_4a

    iget-object v6, v2, LX/1GFT;->LL:Ljava/lang/String;

    :cond_4a
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v5, v4, v6, v2}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2b

    :cond_4b
    move-object v7, v6

    move-object v9, v6

    goto/16 :goto_29
.end method

.method public final l6()LX/1GEk;
    .locals 1

    sget-object v0, LX/1GEk;->DARK:LX/1GEk;

    return-object v0
.end method

.method public final n6(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 9

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const v0, 0x7f0a9bcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final q6()Landroid/widget/GridLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/portal/wallet/BalanceCardAdapter;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/GridLayout;

    return-object v0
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
