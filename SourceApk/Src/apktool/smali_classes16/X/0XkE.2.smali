.class public final LX/0XkE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:LX/0Xk4;


# direct methods
.method public constructor <init>(LX/0Xk4;)V
    .locals 0

    iput-object p1, p0, LX/0XkE;->LL:LX/0Xk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 6

    iget-object v0, p0, LX/0XkE;->LL:LX/0Xk4;

    iget-object v3, v0, LX/0Xk4;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    sput-boolean v4, LX/07GX;->LJIILIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0Ube;

    invoke-direct {v2, v4, v0, v1}, LX/0Ube;-><init>(ZJ)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    invoke-virtual {p1}, LX/09Qx;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, LX/09Qx;->LIZLLL:I

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->La3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJJLIIL:LX/0AM2;

    const/4 v4, 0x3

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJL:LX/0AM2;

    if-nez v2, :cond_5

    :cond_3
    :goto_0
    iput-object p1, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJJ:LX/09Qx;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;->LL:LX/033M;

    new-instance v0, LX/1M1O;

    invoke-direct {v0, p1, v2, v5}, LX/1M1O;-><init>(LX/09Qx;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageMainSectionVM;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/09Qx;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->La3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    iget-object v1, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_3

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJJJLIIL:LX/0AM2;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJL:LX/0AM2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0XkF;

    invoke-direct {v0, v3, v2, v5}, LX/0XkF;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;LX/0AM2;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsEmptyPageRootVM;->LLJJLIIIJLLLLLLLZ:LX/040a;

    goto :goto_0
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
