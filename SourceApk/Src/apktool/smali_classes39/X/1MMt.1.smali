.class public final LX/1MMt;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJJLIIL:LX/1MMw;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/1MMu;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1MMz;)V
    .locals 2

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/1MMt;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1MMt;->LLJJJJLIIL:LX/1MMw;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x63a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MMt;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MMt;->LLJJL:LX/02zH;

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/NoticeLoadingMoreFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v0, LX/1MMu;

    invoke-direct {v0, p0, v1}, LX/1MMu;-><init>(LX/1MMt;LX/09MM;)V

    iput-object v0, p0, LX/1MMt;->LLJJLIIIJLLLLLLLZ:LX/1MMu;

    return-void
.end method


# virtual methods
.method public final LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MMt;->LLJJLIIIJLLLLLLLZ:LX/1MMu;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/notification/open/component/cell/NoticeTemplateCell;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-virtual {p0, v1}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1MMt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    if-eqz v4, :cond_1

    new-instance v2, LX/1MHS;

    invoke-direct {v2, p0, v4}, LX/1MHS;-><init>(LX/1MMt;Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;)V

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    const-class v0, LX/1MHS;

    invoke-interface {v1, v2, v0}, LX/06Jz;->LJIIIIZZ(LX/032c;Ljava/lang/Class;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, LX/09FF;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {p0}, LX/09FF;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0KTt;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final onResume(Z)V
    .locals 2

    iget-object v0, p0, LX/1MMt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLL:Ljava/lang/String;

    :goto_0
    sput-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MMt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLL:Ljava/lang/String;

    :cond_0
    sput-object v1, LX/0KTt;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
