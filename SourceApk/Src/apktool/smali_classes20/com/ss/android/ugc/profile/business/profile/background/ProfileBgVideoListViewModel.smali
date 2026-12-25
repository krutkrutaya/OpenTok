.class public final Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0fVz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move v4, p3

    if-nez v4, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJLIIL:Z

    if-eqz v4, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJ:J

    iput-boolean v2, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_3

    sget-object v0, LX/0fVz;->REFRESH_LOADING:LX/0fVz;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0fVy;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0fVy;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    sget-object v0, LX/0fVz;->LOAD_MORE_LOADING:LX/0fVz;

    goto :goto_0
.end method
