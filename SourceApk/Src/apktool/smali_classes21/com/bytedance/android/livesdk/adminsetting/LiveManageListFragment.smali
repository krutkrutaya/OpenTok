.class public final Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhHELIOSICEgLTE4ICE0ZgklPyoeKSstLiofITY4Dz0yLygpJzs="


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/034g;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/0hFt;

.field public final LLJLL:LX/0hFr;

.field public final LLJLLIL:LX/0hG6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/0hFr;

    invoke-direct {v0, p0}, LX/0hFr;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLL:LX/0hFr;

    new-instance v0, LX/0hG6;

    invoke-direct {v0, p0}, LX/0hG6;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLLIL:LX/0hG6;

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->NY()V

    return-void

    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116488

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZJ()V

    return-void
.end method

.method public final NY()V
    .locals 5

    const-string v1, "activity_kick_out"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLL:LX/0hFr;

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLIL:J

    iget v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->jD2(LX/0hFr;JI)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLL:LX/0hFr;

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLIL:J

    iget v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->qw1(LX/0hFr;JI)V

    return-void
.end method

.method public final OY()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6fad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6fae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()LX/034g;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIL:LX/034g;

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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIL:LX/034g;

    :cond_0
    check-cast v1, LX/034g;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d246d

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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIL:LX/034g;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJ:LX/030i;

    return-void
.end method

.method public final onEvent(LX/0hDZ;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/0hDZ;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0hFt;->LLJLIL(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->QY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onEvent(LX/0hG7;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0hG7;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/0hG7;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0hFt;->LLJLIL(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->QY()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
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
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a6fb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f116380

    iput v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJ:I

    iget v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const-string v5, "anchor"

    const-string v6, "user"

    const-string v4, "user_type"

    if-ne v0, v1, :cond_8

    const-string v0, "activity_banned_talk"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJL:Ljava/lang/String;

    const v0, 0x7f11637f

    iput v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJIL:I

    const v0, 0x7f11637d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "livesdk_anchor_mute_list_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    :goto_1
    new-instance v4, LX/0hFt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJL:Ljava/lang/String;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, LX/0hFt;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->OY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLILLLLZIIL:LX/0hFt;

    if-eqz v1, :cond_3

    new-instance v0, LX/0hDY;

    invoke-direct {v0, p0}, LX/0hDY;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;)V

    iput-object v0, v1, LX/0hFt;->LLJJJJJIL:LX/0hDY;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLLIL:LX/0hG6;

    iput-object v0, v1, LX/0hFy;->LLJJIJIIJIL:LX/0hG6;

    :cond_3
    iput v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJLIIIJLLLLLLLZ:I

    iput-wide v7, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJLIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->MY()V

    invoke-static {p0, v2}, LX/0Rzy;->LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a6fb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4
    move-object v0, v3

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJIJIIJIL:LX/030i;

    move-object v1, v3

    :cond_5
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJLL(LX/034g;I)V

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2267

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/0hFo;

    invoke-direct {v4, v5}, LX/0hFo;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0619fb

    invoke-static {v0, v5}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0hFo;->LIZIZ(I)V

    iget v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJ:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0hFo;->LIZJ(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0hFo;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->RY()LX/034g;

    move-result-object v2

    invoke-static {v5}, LX/0hFu;->LIZ(Landroid/content/Context;)LX/0hFu;

    move-result-object v1

    iput-object v4, v1, LX/0hFu;->LIZJ:Landroid/view/View;

    iput-object v6, v1, LX/0hFu;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/034a;

    invoke-direct {v0, v5, v3}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v1, LX/0hFu;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/034g;->setBuilder(LX/0hFu;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x3

    if-ne v0, v1, :cond_2

    const-string v0, "activity_kick_out"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJL:Ljava/lang/String;

    const v0, 0x7f11637e

    iput v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJIL:I

    const v0, 0x7f116377

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveManageListFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "livesdk_anchor_blocked_list_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_blacklist_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v6

    :cond_9
    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0
.end method
