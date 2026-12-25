.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1D03;
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:I


# instance fields
.field public LL:LX/10Xz;

.field public LLJJIJI:LX/1D1W;

.field public LLJJIJIIJIL:LX/1D1W;

.field public LLJJIJIL:LX/1D1W;

.field public LLJJJ:LX/1D1W;

.field public LLJJJIL:LX/1D1W;

.field public LLJJJJ:LX/1D1W;

.field public LLJJJJJIL:LX/1D1W;

.field public LLJJJJLIIL:LX/1D1W;

.field public LLJJL:LX/1D1W;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLIL:LX/1D12;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1D0V;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method private final lt()LX/1D0V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D0V;

    return-object v0
.end method

.method private final nt()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENP;->LL:LX/1ENP;

    const/4 v4, 0x0

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENb;->LL:LX/1ENb;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENc;->LL:LX/1ENc;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENd;->LL:LX/1ENd;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENe;->LL:LX/1ENe;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENX;->LL:LX/1ENX;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENY;->LL:LX/1ENY;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENZ;->LL:LX/1ENZ;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENa;->LL:LX/1ENa;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENQ;->LL:LX/1ENQ;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENU;->LL:LX/1ENU;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENV;->LL:LX/1ENV;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1ENW;->LL:LX/1ENW;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method


# virtual methods
.method public final Dt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    return-void
.end method

.method public final Ft(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJ:LX/1D1W;

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Lt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJ:LX/1D1W;

    return-void
.end method

.method public final Mt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJLIIL:LX/1D1W;

    return-void
.end method

.method public final Nt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJI:LX/1D1W;

    return-void
.end method

.method public final St(LX/10Xz;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LL:LX/10Xz;

    return-void
.end method

.method public final Ts()LX/1D12;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLIL:LX/1D12;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/1D12;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1D12;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLIL:LX/1D12;

    return-object v1
.end method

.method public final Us()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public ZQ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->kt()LX/10Xz;

    move-result-object v0

    return-object v0
.end method

.method public a7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->jt()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->et()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ft()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->gt()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    return-void
.end method

.method public final bt()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0c6b

    return v0
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final ct()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJ:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJ:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJ:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJ:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gt()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJLIIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJLIIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i2()V
    .locals 0

    return-void
.end method

.method public final jt()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJI:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJI:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kt()LX/10Xz;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LL:LX/10Xz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Xz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LL:LX/10Xz;

    :cond_0
    check-cast v1, LX/10Xz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->lt()LX/1D0V;

    move-result-object v0

    iget-object v0, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->lt()LX/1D0V;

    move-result-object v0

    iget-object v4, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    check-cast v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;

    new-instance v1, LX/1D2K;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->kt()LX/10Xz;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D2K;-><init>(LX/10Xz;)V

    invoke-virtual {v1, v4}, LX/1D2K;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v5

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    const-string v13, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v13

    :cond_2
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v13

    :cond_4
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v13

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v13

    :cond_8
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v13

    :cond_a
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v13

    :cond_c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x7

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v13

    :cond_e
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v13, v0

    :cond_f
    new-instance v3, LX/1ENO;

    invoke-direct/range {v3 .. v13}, LX/1ENO;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->jt()LX/1D1W;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->jt()LX/1D1W;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->jt()LX/1D1W;

    move-result-object v2

    iget v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v2, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->jt()LX/1D1W;

    move-result-object v2

    new-instance v0, LX/0O5k;

    invoke-direct {v0, p0}, LX/0O5k;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v2, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENM;

    invoke-direct {v0, p0}, LX/1ENM;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENN;

    invoke-direct {v0, p0}, LX/1ENN;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->et()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->et()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->et()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->et()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/0O5m;

    invoke-direct {v0, p0}, LX/0O5m;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENH;

    invoke-direct {v0, p0}, LX/1ENH;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ft()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ft()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ft()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->ft()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENI;

    invoke-direct {v0, p0}, LX/1ENI;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENJ;

    invoke-direct {v0, p0}, LX/1ENJ;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->gt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->gt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->gt()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->gt()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENK;

    invoke-direct {v0, p0}, LX/1ENK;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1ENL;

    invoke-direct {v0, p0}, LX/1ENL;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->nt()V

    return-void
.end method

.method public final ot(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    return-void
.end method

.method public final pt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJIL:LX/1D1W;

    return-void
.end method

.method public rI()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->mt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1ENR;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v13

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x7

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->fieldList:Ljava/util/List;

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v2, LX/1ENR;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v2

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    aput-object v16, v1, v9

    aput-object v15, v1, v8

    aput-object v14, v1, v7

    aput-object v13, v1, v6

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    aput-object v2, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v7, 0x3ff7f

    move-object v0, v4

    move v4, v3

    move v5, v3

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;Ljava/lang/String;Ljava/util/List;ZZZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardTrackParams;I)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SizeChartTemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final st(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJJJJIL:LX/1D1W;

    return-void
.end method

.method public final tt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/SizeChartTemplateEditAssem;->LLJJL:LX/1D1W;

    return-void
.end method
