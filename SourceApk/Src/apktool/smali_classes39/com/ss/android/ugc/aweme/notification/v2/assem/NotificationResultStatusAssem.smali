.class public final Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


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
.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:LX/08dJ;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:LX/05hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;

    const-string v2, "resultViewModel"

    const-string v0, "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1MPP;

    new-instance v1, LX/055y;

    const-string v0, "notification_result_fragment_model"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJIJIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x30b

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Hb()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Ts()LX/08dJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ts()LX/08dJ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJIJIIJIL:LX/08dJ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5626

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJIJIIJIL:LX/08dJ;

    :cond_0
    check-cast v1, LX/08dJ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

    return-object v0
.end method

.method public final Xs()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Ts()LX/08dJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x15c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v4, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v4}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v3, :cond_3

    sget-object v2, LX/07nK;->INBOX_ACTIVITY:LX/07nK;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    invoke-virtual {v4, v3, v2, v1, v6}, LX/1MGs;->setStatusView(LX/05hh;LX/07nK;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0, v2, v6, v3}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v3, :cond_3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f112ae5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f112ae6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    sget-object v2, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;->LLJLIL:LX/1MGH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume(), requestState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Us()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MPL;

    iget-object v0, v0, LX/1MPL;->LLJJIJIIJIL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "NotificationResultStatusAssem"

    invoke-static {v2, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Us()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MPL;

    iget-object v1, v0, LX/1MPL;->LLJJIJIIJIL:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_2

    const-string v0, "onSuccess"

    invoke-static {v2, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Ts()LX/08dJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_3

    const-string v0, "onLoading"

    invoke-static {v2, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Hb()V

    return-void

    :cond_3
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_1

    const-string v0, "onError"

    invoke-static {v2, v0}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Xs()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a562c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJIJI:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->LLJJJIL:LX/05hh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;->Us()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

    move-result-object v1

    sget-object v2, LX/1MQA;->LL:LX/1MQA;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xe6

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x30a

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xe7

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationResultStatusAssem;I)V

    const/4 v8, 0x4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
