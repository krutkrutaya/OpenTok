.class public final Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0gar;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yPCo+Zz02JSHELIOSo6LDw2JCNiBCA3LTctPSAhACo/PQYeJyEpOy4nJzcAIDwnDjctLiI2JjE="


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/034g;

.field public LLJJJIL:LX/0gab;

.field public final LLJJJJ:LX/0hFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/0hFq;

    invoke-direct {v0, p0}, LX/0hFq;-><init>(Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJJ:LX/0hFq;

    return-void
.end method


# virtual methods
.method public final MY()LX/034g;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJ:LX/034g;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6faf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034g;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJ:LX/034g;

    :cond_0
    check-cast v1, LX/034g;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY(Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_option_out_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "operation_type"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final ig(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 5

    new-instance v4, LX/16GU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, 0x7f1167bb

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1167b9

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1167ba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1167b8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    iput-boolean v3, v4, LX/16GU;->LJIILL:Z

    iput-boolean v3, v4, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->NY(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d23da

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJ:LX/034g;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LL:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a6fb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0fb1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_1
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_2
    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0gab;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0gab;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0gar;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJIL:LX/0gab;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0a6fad

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    move-object v0, v4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJIL:LX/0gab;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0Rzy;->LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->MY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZLLL()V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJJJ:LX/0hFq;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Z72(LX/0hFq;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a6fb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_6
    move-object v0, v5

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->LLJJIJIL:LX/030i;

    move-object v1, v5

    :cond_7
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1167bf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->MY()LX/034g;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJLL(LX/034g;I)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2267

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0hFo;

    invoke-direct {v3, v4}, LX/0hFo;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0619fb

    invoke-static {v0, v4}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0hFo;->LIZIZ(I)V

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0hFo;->LIZJ(Ljava/lang/String;)V

    const v0, 0x7f1167bd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0hFo;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/moderator/removeself/ModeratorHostIModeratorListFragment;->MY()LX/034g;

    move-result-object v2

    invoke-static {v4}, LX/0hFu;->LIZ(Landroid/content/Context;)LX/0hFu;

    move-result-object v1

    iput-object v3, v1, LX/0hFu;->LIZJ:Landroid/view/View;

    iput-object v6, v1, LX/0hFu;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/034a;

    invoke-direct {v0, v4, v5}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v1, LX/0hFu;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/034g;->setBuilder(LX/0hFu;)V

    goto/16 :goto_5

    :cond_9
    move-object v1, v5

    goto/16 :goto_4

    :cond_a
    move-object v4, v5

    goto/16 :goto_3

    :cond_b
    move-object v2, v5

    goto/16 :goto_2

    :cond_c
    move-object v2, v5

    goto/16 :goto_1

    :cond_d
    move-object v2, v5

    goto/16 :goto_0
.end method
