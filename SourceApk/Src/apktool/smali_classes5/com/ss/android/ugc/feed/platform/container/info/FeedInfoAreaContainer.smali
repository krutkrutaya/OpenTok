.class public final Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;
.super Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;",
        ">;"
    }
.end annotation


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
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/08Fk;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;

    const-string v1, "constraintSizeVM"

    const-string v0, "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;

    const-string v1, "infoAreaVM"

    const-string v0, "getInfoAreaVM()Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;-><init>()V

    sget-object v3, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJ:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJJIL:LX/03Ch;

    sget-object v0, LX/08Fk;->FEED_INFO_AREA_CONTAINER:LX/08Fk;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJLIIL:LX/08Fk;

    return-void
.end method


# virtual methods
.method public final B2()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->B2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->gt()V

    return-void
.end method

.method public final Ys()LX/08Fk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJLIIL:LX/08Fk;

    return-object v0
.end method

.method public final declared-synchronized gt()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/08FL;

    invoke-direct {v0, p0}, LX/08FL;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;)V

    invoke-static {p0, v0}, LX/08Fu;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->jt()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ka3(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->jt()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08FT;->LIZ()Z

    move-result v0

    const v1, 0x7f0a9d5a

    if-eqz v0, :cond_2

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->jt()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v1

    const v0, 0x7f0a53f9

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJL:Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/08GN;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final jt()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    return-object v0
.end method

.method public final onCreate()V
    .locals 10

    move-object v3, p0

    invoke-super {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onCreate()V

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/08dn;->LL:LX/08dn;

    sget-object v6, LX/08do;->LL:LX/08do;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v9, LX/08dp;

    invoke-direct {v9}, LX/08dp;-><init>()V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    sget-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/08Gb;->LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionTarget:I

    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->Companion:LX/08Ge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->ONLY_NARROW:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaContainer;->jt()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    move-result-object v4

    sget-object v5, LX/0nJg;->LL:LX/0nJg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0nJh;

    invoke-direct {v7}, LX/0nJh;-><init>()V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    return-void
.end method
