.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;
.super Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:LX/05hh;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:LX/055q;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G9s;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_FORGOT_DATA"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJIL:LX/055q;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public static ct()V
    .locals 3

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1G9o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1G9o;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1G9o;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    invoke-static {}, LX/1G9o;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static et()V
    .locals 1

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1G9o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1G9o;->LJII:Z

    invoke-static {}, LX/1G9o;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static ft(Z)V
    .locals 3

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1G9p;->LIZ:LX/1G9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G9p;->LIZIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableFlowEndNotification:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object p0, LX/1G9o;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1G0H;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0I;

    :try_start_0
    invoke-interface {v0, p0}, LX/1G0I;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1G9s;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G9s;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    return-object v0
.end method

.method public final bt()V
    .locals 20

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1G9o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1G9o;->LJII:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/1G9o;->LIZ:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/1G9o;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1G9p;->LIZ:LX/1G9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G9p;->LIZIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableCancelReport:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v9, LX/1G9n;->LIZ:LX/1G9n;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v10, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v11, v0, LX/1G9s;->LLJJJJLIIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v13, LX/1G9o;->LJ:Ljava/lang/String;

    const-string v14, "result"

    const-string v15, "user_cancel"

    const-string v17, ""

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v5, v0, LX/1G9s;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v4, v0, LX/1G9s;->LLJJJJ:Ljava/lang/String;

    sget-wide v7, LX/1G9o;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1G9o;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v10 .. v19}, LX/1G9n;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->ft(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/1G9o;->LIZIZ()V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    sput-object v5, LX/1G9o;->LJ:Ljava/lang/String;

    :cond_0
    :try_start_0
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v2, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v3, v0, LX/1G9s;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v10, v0, LX/1G9s;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v11, v0, LX/1G9s;->LLJJJJ:Ljava/lang/String;

    const-string v6, "begin"

    const-string v7, ""

    const-string v9, ""

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, LX/1G9n;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final jt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    :try_start_0
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v2, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v3, v0, LX/1G9s;->LLJJJJLIIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v10, v0, LX/1G9s;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v11, v0, LX/1G9s;->LLJJJJ:Ljava/lang/String;

    const-string v6, "result"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    move-object v7, p3

    move-object v5, p2

    move-object v8, p1

    invoke-static/range {v2 .. v11}, LX/1G9n;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onCreate()V
    .locals 15

    move-object v7, p0

    invoke-super {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v2, v0, LX/1G9s;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget v1, v0, LX/1G9s;->LLJL:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v0, v0, LX/1G9s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1G9o;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v10

    sget-object v11, LX/1GA2;->LL:LX/1GA2;

    const/4 v12, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    const/4 v0, 0x0

    const/4 v14, 0x6

    move-object v9, v7

    move-object v12, v12

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v10

    sget-object v11, LX/1GA3;->LL:LX/1GA3;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    move-object v9, v7

    move-object v12, v12

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v10

    sget-object v11, LX/1GA5;->LL:LX/1GA5;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    move-object v9, v7

    move-object v12, v12

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v8

    sget-object v9, LX/1GAB;->LL:LX/1GAB;

    sget-object v10, LX/1G9z;->LL:LX/1G9z;

    new-instance v13, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/4 v1, 0x0

    invoke-direct {v13, v7, v1}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    iget-boolean v1, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v8

    sget-object v9, LX/1GA0;->LL:LX/1GA0;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    const/4 v4, 0x6

    move-object v7, v7

    move-object v10, v12

    move-object v11, v2

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-string v1, "consult"

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->gt(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->Ka3()V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a0cd2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    if-eqz v3, :cond_1

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    invoke-virtual {v3, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v2, LX/034B;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v0, v4}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v2}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0BWm;->LIZJ(I)V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public final onCreateView()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;->onCreateView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJI:LX/1G9s;

    iget-object v0, v1, LX/1G9s;->LLJLIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v1, LX/1G9s;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/1G9s;->LL:Ljava/lang/String;

    iget-object v1, v1, LX/1G9s;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "bnpl_pin_forgot"

    invoke-static {v3, v0, v2, v1}, LX/1G6V;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/1G9p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1G9o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1G9o;->LJII:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1G9o;->LJ:Ljava/lang/String;

    const-string v0, "set_pin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->bt()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method
