.class public final LX/0vHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vHp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;Ljava/lang/Long;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0vHe;->LIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    iput-object p2, p0, LX/0vHe;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0vHe;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V
    .locals 5

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->selectedAccessCriteria:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-nez v4, :cond_0

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0vHe;->LIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ver;

    iget-object v0, v0, LX/0ver;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    iget-object v0, p0, LX/0vHe;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0vHf;

    iget-object v1, p0, LX/0vHe;->LIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    iget-object v0, p0, LX/0vHe;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p1, p2}, LX/0vHf;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V

    invoke-static {v3, v4, v2}, LX/0Jjw;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;LX/0CIU;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
