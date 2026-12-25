.class public final Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;
.super Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Uew;

.field public LLJJIJI:LX/1Uei;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/084M;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;-><init>()V

    new-instance v1, LX/1Uew;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1Uew;-><init>(LX/033M;LX/084M;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJIIJIL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1Uei;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindToBizComp: old id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJI:LX/1Uei;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "chat page"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizCompData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LJFF:LX/0vgB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJI:LX/1Uei;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    const/4 v0, 0x0

    iput v0, v1, LX/1Uew;->LJIIL:I

    invoke-virtual {v1, p1, v2}, LX/1Uew;->LJJIII(LX/1Uei;Ljava/lang/String;)LX/1RnY;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1RnP;

    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-direct {v1, v0, v3}, LX/1RnP;-><init>(LX/1RnY;LX/0vgB;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/1RnP;->LIZ(LX/1RnP;LX/1RnY;LX/0vgB;I)LX/1RnP;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final La3()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LLJJIJIL:LX/03gj;

    return-object v0
.end method

.method public final Ma3()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Uew;->LJ:LX/1Uei;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Uew;->LJIIJ:Z

    iput-object v4, v3, LX/1Uew;->LJIIIIZZ:LX/0HtO;

    iget-object v0, v3, LX/1Uew;->LJIILL:LX/1Ueh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/1Uew;->LJIILIIL:LX/03SV;

    new-instance v0, LX/13dy;

    invoke-direct {v0, v3, v4}, LX/13dy;-><init>(LX/1Uew;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v3, LX/1Uew;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Uew;->LJIILIIL:LX/03SV;

    new-instance v0, LX/15Ag;

    invoke-direct {v0, v3, v4}, LX/15Ag;-><init>(LX/1Uew;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v3, LX/1Uew;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1Uew;->LJIILIIL:LX/03SV;

    new-instance v0, LX/15Ae;

    invoke-direct {v0, v3, v4}, LX/15Ae;-><init>(LX/1Uew;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v3, LX/1Uew;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/1Uew;->LJIL()V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method

.method public final Na3()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Uew;->LJ:LX/1Uei;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Uew;->LJIIJ:Z

    sget-object v0, LX/0HtO;->SWITCH_VIDEO:LX/0HtO;

    iput-object v0, v3, LX/1Uew;->LJIIIIZZ:LX/0HtO;

    iput-object v2, v3, LX/1Uew;->LJI:LX/0Aoq;

    iget-object v0, v3, LX/1Uew;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Uew;->LJIJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, LX/1Uew;->LJJ()V

    return-void
.end method

.method public final Oa3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    invoke-virtual {v1, v0}, LX/1Uew;->LJIJJLI(LX/0Aoq;)V

    return-void
.end method

.method public final Pa3()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;->LL:LX/1Uew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Aoq;->CLICK:LX/0Aoq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Uew;->LJI(LX/0Aoq;Z)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1RnP;

    sget-object v1, LX/1RnV;->LIZIZ:LX/1RnV;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1RnP;-><init>(LX/1RnY;LX/0vgB;)V

    return-object v2
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, LX/0HVK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1RnM;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/1RnM;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1RnN;

    invoke-direct {v0, p0, v3}, LX/1RnN;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/BizCompTranslationViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
