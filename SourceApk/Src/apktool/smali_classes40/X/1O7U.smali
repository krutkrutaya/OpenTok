.class public final LX/1O7U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0JG3<",
        "LX/1O7L;",
        ">;",
        "LX/1O7N;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;)V
    .locals 1

    iput-object p1, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0JG3;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p2, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_2

    iget-object v4, p2, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    const/16 v0, 0x53

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->bt()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/1O7N;->BATCH:LX/1O7N;

    if-ne p3, v0, :cond_3

    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1O7U;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    goto :goto_0
.end method
