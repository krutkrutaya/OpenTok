.class public final LX/0w0B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0w0B;->LL:Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0w0B;->LL:Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0w09;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0w09;-><init>(Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
