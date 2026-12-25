.class public final Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LY/AsS48S0100000_40_I1;

.field public final LLJJJJ:LY/ATListenerS406S0100000_40_I1;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/1SZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    const-string v2, "resultVM"

    const-string v0, "getResultVM()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJ:LX/02zH;

    new-instance v1, LY/AsS48S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AsS48S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJIL:LY/AsS48S0100000_40_I1;

    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJJ:LY/ATListenerS406S0100000_40_I1;

    new-instance v0, LX/1SZg;

    invoke-direct {v0, v2}, LX/1SZg;-><init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJL:LX/1SZg;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    return-object v0
.end method

.method public final Us(LX/1SYm;)V
    .locals 14

    iget-object v6, p1, LX/1SYm;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p1, LX/1SYm;->LLJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/1SYm;->LL:LX/1SZa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v8, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vLj;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0vLj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1SZa;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0vLj;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/0vLj;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0vLj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->LLJJIJI:Z

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;->LIZIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ttsocial_chat_search_result_page_enter"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJL:LX/1SZg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJIL:LY/AsS48S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v0, p1

    move-object v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJIL:LY/AsS48S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJL:LX/1SZg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJJ:LY/ATListenerS406S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v4

    sget-object v5, LX/1SZh;->LL:LX/1SZh;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x7f0a7327

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, 0x7f0a72f5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v7

    sget-object v8, LX/1SZi;->LL:LX/1SZi;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v1, v6, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v11, 0x6

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
