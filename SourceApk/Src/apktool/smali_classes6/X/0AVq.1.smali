.class public final LX/0AVq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08tm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08sQ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;


# direct methods
.method public constructor <init>(LX/08sQ;Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0AVq;->LL:LX/08sQ;

    iput-object p2, p0, LX/0AVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/08tm;

    iget-object v1, p1, LX/08tm;->LL:LX/08sQ;

    iget-object v0, p0, LX/0AVq;->LL:LX/08sQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/08tm;->LL:LX/08sQ;

    iget-object v2, v0, LX/08sQ;->LIZ:LX/08sR;

    iget-object v1, p0, LX/0AVq;->LL:LX/08sQ;

    iget-object v0, v1, LX/08sQ;->LIZ:LX/08sR;

    if-eq v2, v0, :cond_1

    instance-of v0, v1, LX/08t4;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08tm;

    :cond_0
    iget-object v0, p1, LX/08tm;->LL:LX/08sQ;

    instance-of v0, v0, LX/08tH;

    if-nez v0, :cond_1

    :goto_0
    iget-object v5, p0, LX/0AVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-object v0, p0, LX/0AVq;->LL:LX/08sQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0EKt;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0EKt;-><init>(LX/08sQ;Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v2, p0, LX/0AVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    new-instance v1, LX/0G7u;

    iget-object v0, p0, LX/0AVq;->LL:LX/08sQ;

    invoke-direct {v1, v0}, LX/0G7u;-><init>(LX/08sQ;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/08tX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method
