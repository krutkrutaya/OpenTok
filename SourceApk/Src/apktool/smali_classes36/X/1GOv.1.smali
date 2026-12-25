.class public final LX/1GOv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:J


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GOv;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x5ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GOv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GOv;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ()Z
    .locals 5

    sget-boolean v0, LX/1GOv;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1GOv;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GPM;LX/1GP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;
    .locals 22

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    iput-object v7, v6, LX/1GQS;->LJIL:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    const/4 v10, 0x0

    sget-object v2, LX/1GRq;->FIRST_PAY:LX/1GRq;

    sget-object v1, LX/1GPK;->CONTINUE:LX/1GPK;

    new-instance v0, LX/1GOx;

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-direct {v0, v5, v1, v2}, LX/1GOx;-><init>(LX/1GPM;LX/1GPK;LX/1GRq;)V

    sget-object v19, LX/1GOi;->LEGACY:LX/1GOi;

    new-instance v8, LX/1GPN;

    const/16 v18, 0x1fa

    move-object/from16 v11, p7

    move-object/from16 v9, p6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v8 .. v18}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v5, p5

    move-object/from16 v14, p2

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GN2;LX/1GOx;LX/1GP0;LX/1GOi;LX/1GPN;LX/10T2;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;-><init>()V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    move/from16 v0, p8

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;->LLLFFI:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierFragmentStarter$addDestroyObserver$1;

    move-object/from16 v4, p0

    invoke-direct {v0, v3, v5, v2, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierFragmentStarter$addDestroyObserver$1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;LX/1GOv;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v2
.end method

.method public final LIZJ(LX/1GQS;LX/1GOq;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GPN;)V
    .locals 15

    iget-object v0, p0, LX/1GOv;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1GOv;->LIZJ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1GOv;->LIZLLL:J

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;-><init>()V

    move-object/from16 v7, p3

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v10, v0, LX/1GOq;->LJFF:LX/1GOx;

    iget-object v9, v0, LX/1GOq;->LIZIZ:LX/1GN2;

    iget-object v11, v0, LX/1GOq;->LIZLLL:LX/1GP0;

    iget-object v12, v0, LX/1GOq;->LJ:LX/1GOi;

    iget-object v14, v0, LX/1GOq;->LJI:LX/10T2;

    new-instance v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    move-object/from16 v13, p4

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GN2;LX/1GOx;LX/1GP0;LX/1GOi;LX/1GPN;LX/10T2;)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v2, v0, LX/1GOq;->LIZLLL:LX/1GP0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierFragmentStarter$addDestroyObserver$1;

    invoke-direct {v0, v7, v2, v3, p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierFragmentStarter$addDestroyObserver$1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;LX/1GOv;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->nZ(LX/02LM;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1GOv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
