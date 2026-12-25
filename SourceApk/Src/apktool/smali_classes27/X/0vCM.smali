.class public final LX/0vCM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/MessageRequestPromptViewModel;

.field public final synthetic LLJJIJI:LX/0Lmi;

.field public final synthetic LLJJIJIIJIL:LX/0KAD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/MessageRequestPromptViewModel;LX/0Lmi;LX/0KAD;)V
    .locals 1

    iput-object p1, p0, LX/0vCM;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/MessageRequestPromptViewModel;

    iput-object p2, p0, LX/0vCM;->LLJJIJI:LX/0Lmi;

    iput-object p3, p0, LX/0vCM;->LLJJIJIIJIL:LX/0KAD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0vCM;->LL:Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/MessageRequestPromptViewModel;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0vCM;->LLJJIJI:LX/0Lmi;

    iget-object v0, v0, LX/0Lmi;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0vCM;->LLJJIJIIJIL:LX/0KAD;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0vCK;

    invoke-direct {v1, v3, v0, v5, v4}, LX/0vCK;-><init>(Landroid/content/Context;LX/0KAD;Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/MessageRequestPromptViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
