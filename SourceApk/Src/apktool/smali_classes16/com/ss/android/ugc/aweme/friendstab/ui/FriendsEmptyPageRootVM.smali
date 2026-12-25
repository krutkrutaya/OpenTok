.class public final Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/033M;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;

.field public LLJJIJIIJIL:LX/0VI3;

.field public final LLJJIJIL:LX/03zJ;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0Xk9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJJJ:LX/09Qx;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AM2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0AM2;

.field public LLJJL:LX/0AM2;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;-><init>(LX/033M;)V

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LL:LX/033M;

    sget-object v0, LX/0VI3;->EMPTY_STATE:LX/0VI3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIIJIL:LX/0VI3;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIL:LX/03zJ;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0Xk9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xk9;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/09Qx;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJJ:LX/09Qx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJJJIL:Ljava/util/List;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 7

    invoke-static {}, LX/0AGm;->values()[LX/0AGm;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v0, v6, v4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0XkI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/0XkI;-><init>(LX/0AGm;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final La3(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LL:LX/033M;

    new-instance v2, LX/0XkH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0XkH;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefreshEvent(LX/0XkN;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN_ORDERED:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->La3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
