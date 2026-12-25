.class public final synthetic LX/0AWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0AWe;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/072A;

    iget-object v2, p0, LX/0AWe;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IVw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0DIt;

    move-result-object v0

    :goto_0
    new-instance v1, LX/15BF;

    invoke-direct {v1, v2, p1, v0}, LX/15BF;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/072A;LX/0DIt;)V

    new-instance v0, LX/1V8L;

    invoke-direct {v0, v1}, LX/1V8L;-><init>(LX/15BF;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AWe;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/0AWe;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    const-class v3, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    const-string v4, "handleMasterToggleChanged"

    const-string v5, "handleMasterToggleChanged(Lcom/ss/android/ugc/aweme/sharedmodel/MasterToggleState;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AWe;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
