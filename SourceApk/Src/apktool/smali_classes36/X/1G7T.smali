.class public final LX/1G7T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QgE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1G7T;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1G7T;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS11S1001000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS11S1001000_34_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, LX/1G7T;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1G7P;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1G7P;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
