.class public final Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15AS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LL:LX/02zH;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJI:LX/02zH;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJ:LX/049E;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "close"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJJJIL:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJJLIIL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/profilerec/IProfileRecommendationService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/profilerec/IProfileRecommendationService;->LIZIZ()LX/05W5;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/05W5;

    invoke-direct {v2}, LX/05W5;-><init>()V

    :cond_1
    iget-object v0, v2, LX/05W5;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJJLIIL:I

    new-instance v0, LX/15AM;

    invoke-direct {v0, v2, v1}, LX/15AM;-><init>(LX/05W5;Z)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJIIJIL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJIL:LX/03gj;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/15AL;

    invoke-direct {v0, p0, v3}, LX/15AL;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/15AQ;

    invoke-direct {v0, p0, v3}, LX/15AQ;-><init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
