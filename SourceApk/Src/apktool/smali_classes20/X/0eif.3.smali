.class public final LX/0eif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;)V
    .locals 0

    iput-object p1, p0, LX/0eif;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0eif;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    iget-object v0, p0, LX/0eif;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0eid;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS59S0210000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, p2, v0}, Lkotlin/jvm/internal/AwS59S0210000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;LX/0eid;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0eif;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJIJIL:I

    invoke-static {v0}, LX/0ejr;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0eif;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/filter/WorkBenchFilterCheckCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eid;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eid;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "select"

    :goto_0
    invoke-static {v2, v1, v0}, LX/1Gnk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "unselect"

    goto :goto_0
.end method
