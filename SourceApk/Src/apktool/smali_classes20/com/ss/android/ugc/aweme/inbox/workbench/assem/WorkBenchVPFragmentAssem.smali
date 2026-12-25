.class public final Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public LLJJIJI:LX/08Q8;

.field public LLJJIJIIJIL:LX/034k;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    return-object v0
.end method

.method public final Us()LX/08Q8;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJI:LX/08Q8;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa12e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08Q8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJI:LX/08Q8;

    :cond_0
    check-cast v1, LX/08Q8;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->Us()LX/08Q8;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    invoke-virtual {v0, v2}, LX/08Q8;->setSmoothScrollEnabled(Z)V

    :cond_0
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJIIJIL:LX/034k;

    if-nez v5, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0aa124

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, LX/034k;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->LLJJIJIIJIL:LX/034k;

    :cond_1
    check-cast v5, LX/034k;

    if-eqz v5, :cond_2

    sget-object v0, LX/0fYw;->RECTANGLE:LX/0fYw;

    invoke-virtual {v5, v0}, LX/034k;->setVariant(LX/0fYw;)V

    new-instance v1, LX/0fGC;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v2, v0}, LX/0fGC;-><init>(III)V

    invoke-virtual {v5, v1}, LX/034k;->setWidthRule(LX/0fGj;)V

    new-instance v6, LX/0fI5;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06012f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060130

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v4, v3, v2, v0}, LX/0fI5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, LX/034k;->setSelectionStyle(LX/0fI7;)V

    const/16 v0, 0x3e

    invoke-virtual {v5, v0}, LX/034k;->setFont(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, LX/034k;->setHorizontalMargin(I)V

    new-instance v0, LX/0fFl;

    invoke-direct {v0, v7}, LX/0fFl;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;)V

    invoke-virtual {v5, v0}, LX/034k;->setOnSelectedChangeListener(LX/0lPC;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    move-result-object v8

    sget-object v9, LX/0eiz;->LL:LX/0eiz;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x10c

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/workbench/assem/WorkBenchVPFragmentAssem;->Ts()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->init()V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
