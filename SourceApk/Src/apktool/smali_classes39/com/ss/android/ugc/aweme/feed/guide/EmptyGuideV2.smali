.class public Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MUk;
.implements LX/068E;
.implements LX/1MUO;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/034E;

.field public LLJJIJIL:LX/05hh;

.field public LLJJJ:LX/034Q;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/02LM;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1MUg;

.field public final LLJJL:LX/04iA;

.field public final LLJJLIIIJLLLLLLLZ:LX/1MUi;

.field public LLJL:LX/05ll;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04iA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1MUi;

    invoke-direct {v0, p0}, LX/1MUi;-><init>(Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJLIIIJLLLLLLLZ:LX/1MUi;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LIZIZ()V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d0da4

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJJI()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJ()V

    return-void
.end method

.method public final LIZJ(LX/05ll;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJJI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/08Ch;)V
    .locals 7

    iget-object v0, p1, LX/08Ch;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v6

    iget-object v5, p1, LX/08Ch;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/08Ch;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    instance-of v0, v0, LX/1MUg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->LJFF()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/05ll;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/034Q;->LLL:Z

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->R(LX/034Q;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v1}, LX/00fM;->S(LX/034E;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->LJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07oi;

    invoke-direct {v0, v2}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, LX/034Q;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    instance-of v0, v0, LX/1MUg;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/034Q;->LJFF()V

    :cond_3
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getMCardItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    instance-of v0, v0, LX/1MUg;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->LJFF()V

    :cond_3
    return-void
.end method

.method public final LJII()LX/034Q;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0a8139

    const v0, 0x7f0aa00c

    invoke-static {v2, v3, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/034Q;->setContainer(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/0Owq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    return-object v0

    :cond_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZIZ:I

    int-to-float v1, v0

    const v0, 0x3f3645a2    # 0.712f

    mul-float/2addr v1, v0

    const v0, 0x3fab851f    # 1.34f

    mul-float/2addr v1, v0

    const v0, 0x3f6e147b    # 0.93f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/05hh;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0a7d8b

    const v0, 0x7f0aa008

    invoke-static {v2, v3, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-static {}, LX/0Owq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    iget-object v1, v2, LX/034E;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11404a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/034E;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v2, LX/034E;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f114049

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    const v0, 0x3171b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    invoke-interface {v0, v5}, LX/05ll;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    if-nez v0, :cond_1

    new-instance v1, LX/1MUg;

    new-instance v0, LX/1MUh;

    invoke-direct {v0}, LX/1MUh;-><init>()V

    invoke-direct {v1, v0, p0}, LX/1MUg;-><init>(LX/1MUh;Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJLIIL:LX/1MUg;

    instance-of v0, v1, LX/1MUg;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1MUg;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, LX/1MUg;->LLJJIJIIJIL:Z

    invoke-static {}, LX/0Owq;->LIZIZ()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/068n;->LL:LX/068s;

    check-cast v3, LX/1MUh;

    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_6

    const-string v2, "none"

    :cond_2
    :goto_0
    iget-object v0, v3, LX/1MUh;->LLJJJ:LX/1MUy;

    invoke-virtual {v0, v2}, LX/1MUy;->LIZ(Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0n3w;

    iget-object v0, v3, LX/068t;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, v0}, LX/0n3w;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-string v2, "identity"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v2, "combined"

    goto :goto_0

    :cond_8
    iget-object v3, v1, LX/068n;->LL:LX/068s;

    check-cast v3, LX/1MUh;

    iget-object v0, v3, LX/1MUh;->LLJJJ:LX/1MUy;

    invoke-virtual {v0, v2}, LX/1MUy;->LIZ(Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0n3w;

    iget-object v0, v3, LX/068t;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, v0}, LX/0n3w;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    goto :goto_1
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    iget-object v1, v0, LX/034E;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v0, LX/1MUj;->LIZIZ:LX/1MUj;

    invoke-virtual {v0}, LX/1MUj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsContactsUploaded()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIZ()V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034Q;->LJ()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LL:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isOnFollowPage(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    iget-boolean v0, v3, LX/034Q;->LLJJJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/07oi;

    invoke-direct {v0, v2}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    invoke-virtual {v3}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->u6()V

    :cond_2
    new-instance v0, LX/07oi;

    invoke-direct {v0, v2}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->onDestroy()V

    :cond_2
    return-void
.end method
