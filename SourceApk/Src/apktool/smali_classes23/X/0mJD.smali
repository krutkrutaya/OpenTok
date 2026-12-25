.class public final LX/0mJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:LX/0mJC;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prefab/ViewPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prefab/ViewPagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0mJD;->LLJJIJI:Lcom/ss/android/ugc/aweme/prefab/ViewPagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mJC;->CLICK:LX/0mJC;

    iput-object v0, p0, LX/0mJD;->LL:LX/0mJC;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0mJC;->SCROLL:LX/0mJC;

    iput-object v0, p0, LX/0mJD;->LL:LX/0mJC;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0mJC;->CLICK:LX/0mJC;

    iput-object v0, p0, LX/0mJD;->LL:LX/0mJC;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0mJD;->LLJJIJI:Lcom/ss/android/ugc/aweme/prefab/ViewPagerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerPageSelectedSubscriber;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerPageSelectedSubscriber;

    iget-object v0, p0, LX/0mJD;->LL:LX/0mJC;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/prefab/ability/ViewPagerPageSelectedSubscriber;->VO1(ILX/0mJC;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_1

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method
