.class public abstract LX/1MGP;
.super LX/1MG5;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1MGQ;


# instance fields
.field public final aliasObserver$delegate:LX/02zH;

.field public avatar:LX/035G;

.field public final avatarEntry$delegate:LX/02zH;

.field public scene:LX/1MGR;

.field public final socPubAvatarFrameLayout$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MGQ;

    invoke-direct {v0}, LX/1MGQ;-><init>()V

    sput-object v0, LX/1MGP;->Companion:LX/1MGQ;

    const/16 v0, 0x8

    sput v0, LX/1MGP;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1MG5;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MGP;->socPubAvatarFrameLayout$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x359

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MGP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MGP;->avatarEntry$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x358

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MGP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MGP;->aliasObserver$delegate:LX/02zH;

    return-void
.end method

.method public static synthetic checkAndGetStory$default(LX/1MGP;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, LX/1MGP;->checkAndGetStory(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: checkAndGetStory"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getAliasObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "LX/0edH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MGP;->aliasObserver$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method private final getAvatarEntry()LX/0EAm;
    .locals 1

    iget-object v0, p0, LX/1MGP;->avatarEntry$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAm;

    return-object v0
.end method


# virtual methods
.method public addTypeIconToAvatar(LX/035G;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 2

    iput-object p1, p0, LX/1MGP;->avatar:LX/035G;

    invoke-virtual {p0}, LX/1MGP;->getSocPubAvatarFrameLayout()LX/09Tm;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1MGK;->addTypeIconToAvatar(LX/035G;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-void
.end method

.method public applyNewStyle(LX/0K82;)V
    .locals 2

    invoke-super {p0, p1}, LX/1MGK;->applyNewStyle(LX/0K82;)V

    invoke-virtual {p0}, LX/1MGP;->getSocPubAvatarFrameLayout()LX/09Tm;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyHeadStoryRing(LX/0K82;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1MGP;->getSocPubAvatarFrameLayout()LX/09Tm;

    move-result-object v1

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    return-void
.end method

.method public final checkAndGetStory(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1MGP;->getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/1MGP;->isFromAggregatedAvatar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1MGP;->getAvatarEntry()LX/0EAm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1MGP;->getAvatarEntry()LX/0EAm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public abstract createAliasObserver()Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "LX/0edH;",
            ">;"
        }
    .end annotation
.end method

.method public final getSocPubAvatarFrameLayout()LX/09Tm;
    .locals 1

    iget-object v0, p0, LX/1MGP;->socPubAvatarFrameLayout$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tm;

    return-object v0
.end method

.method public abstract getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;
.end method

.method public isFromAggregatedAvatar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttached()V
    .locals 3

    invoke-super {p0}, LX/1MGK;->onAttached()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    invoke-virtual {p0}, LX/1MGU;->requireLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-direct {p0}, LX/1MGP;->getAliasObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, LX/1MGK;->onDetached()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    invoke-direct {p0}, LX/1MGP;->getAliasObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final reSize(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setLogScene(LX/1MGR;)V
    .locals 0

    iput-object p1, p0, LX/1MGP;->scene:LX/1MGR;

    return-void
.end method
