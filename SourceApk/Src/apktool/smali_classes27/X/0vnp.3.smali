.class public final LX/0vnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ver;

    iget-boolean v0, v0, LX/0ver;->LLJJJ:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ver;

    iget v0, v0, LX/0ver;->LLJJJJ:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03A0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0vnu;->LIZ:LX/0vnu;

    new-instance v4, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x93

    invoke-direct {v4, v2, v5, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;Landroid/content/Context;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x457

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111bf1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f111bf0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS397S0200000_25_I1;Lkotlin/jvm/internal/AwS515S0100000_25_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0vnp;->LL:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/RequireApprovalAssem;->Ts()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/viewmodel/ManageGroupViewModel;->Ra3(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
