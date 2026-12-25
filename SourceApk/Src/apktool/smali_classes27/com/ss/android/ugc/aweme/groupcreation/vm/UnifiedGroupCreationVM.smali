.class public final Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vr7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vor;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0vr7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vok;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vok;->LJJIJ:LX/0Fsl;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0vr7;-><init>(LX/0Fsl;Z)V

    return-object v2
.end method
