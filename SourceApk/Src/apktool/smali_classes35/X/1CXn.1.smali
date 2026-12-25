.class public final LX/1CXn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/os/Bundle;

.field public final LIZLLL:LX/02zH;

.field public LJ:Landroidx/fragment/app/FragmentManager;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/0KF0;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CXn;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1CXn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CXn;->LIZJ:Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CXn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CXn;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/1CXn;->LJII:LX/0KF0;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1CXn;->LIZ:Landroid/content/Context;

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1CXn;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QpC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    new-instance v0, LX/1CXo;

    invoke-direct {v0, p0}, LX/1CXo;-><init>(LX/1CXn;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;->LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/1CXn;->LJII:LX/0KF0;

    :cond_2
    iget-object v1, p0, LX/1CXn;->LJII:LX/0KF0;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0KF0;->enable(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1CXn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1CXn;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0042;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, LX/1CXn;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QpC;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Ek5;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v1}, LX/17m5;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-virtual {v3}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/0Ek5;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v4, v0, v2}, LX/17m5;->LIZ(LX/03GF;ZZ)Z

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1CXn;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QpC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1CXn;->LJ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method
