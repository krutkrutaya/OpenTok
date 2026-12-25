.class public final Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yHELIOSPCo+ZwI8LCA+KDs8OhUpOyI6OzYlJiEWLCw4Dz0yLygpJzs="


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/0367;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0hFY;

.field public LLJJJJ:LX/0h5o;

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/030i;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/005n;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0hGv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/005n;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJJIL:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x123

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final MY(Landroid/widget/CompoundButton;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/0hGU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, p1, v1}, LX/0hGU;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;Ljava/lang/Integer;Landroid/widget/CompoundButton;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->NY(Landroid/widget/Checkable;)Z

    return-void
.end method

.method public final NY(Landroid/widget/Checkable;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroid/widget/Checkable;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJLZ(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final OY(LX/0H0z;)V
    .locals 2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const-string v1, "edit_button"

    :goto_0
    const-string v0, "click_position"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "add_button"

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "profile_page_edit"

    goto :goto_0

    :cond_3
    const-string v1, "profile_page_add"

    goto :goto_0
.end method

.method public final QY()V
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJ:LX/0h5o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0h5o;->DISMISS:LX/0h5o;

    goto :goto_0
.end method

.method public final RY()LX/0367;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIL:LX/0367;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1aba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIL:LX/0367;

    :cond_0
    check-cast v1, LX/0367;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/0hGW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGW;

    return-object v0
.end method

.method public final VY(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, "livesdk_moderator_limit_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "live_take_page"

    :goto_0
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "profile_page_edit"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moderator_number"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_above_limit"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toast_situation"

    const-string v0, "first_profile_add_moderators"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "live_take_detail"

    goto :goto_0
.end method

.method public final XY(IZZ)V
    .locals 3

    const-string v0, "livesdk_moderator_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->OY(LX/0H0z;)V

    invoke-static {p1}, LX/0hF7;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLIL:Z

    if-eqz v0, :cond_0

    const-string v1, "event_page"

    const-string v0, "multi_guest_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    const-string v1, "off"

    goto :goto_0
.end method

.method public final ZY(Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_remove_moderator_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->OY(LX/0H0z;)V

    invoke-virtual {v1, p1}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final bZ(Landroid/widget/CompoundButton;Z)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->NY(Landroid/widget/Checkable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xe

    if-ne v3, v0, :cond_1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "livesdk_comment_filter_manage_access_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p2, :cond_5

    const-string v1, "select"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-wide v5, v0, LX/0hFY;->LIZ:J

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJJIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v12, v1, LX/0hFY;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->updateAdminPermission(IIJJJLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS5S0111000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p2, v0}, LY/AfS5S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    new-instance v0, LX/0hGX;

    invoke-direct {v0, p0, p2, v3, p1}, LX/0hGX;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;ZILandroid/widget/CompoundButton;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const-string v1, "deselect"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d239a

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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJ:LX/030i;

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
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    const v4, 0x7f0d239e

    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v7, 0x1

    invoke-static {v4, v5, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_48

    const-class v0, LX/0hDl;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFY;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJ:LX/0h5o;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGG;

    iget-boolean v0, v0, LX/0hGG;->LIZ:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGG;

    iget-boolean v0, v0, LX/0hGG;->LIZIZ:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLIL:Z

    const v0, 0x7f0a4e2b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLILLLLZIIL:LX/030i;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-boolean v0, v0, LX/0hFY;->LJII:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v8, 0x7

    new-array v11, v8, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJII:LX/005n;

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v0, v11, v12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJFF:LX/005n;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJI:LX/005n;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v13

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJIJ:LX/005n;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJIIJJI:LX/005n;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJIJJLI:LX/005n;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    aput-object v0, v11, v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJJJIL:LX/005n;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    aput-object v0, v11, v9

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v5, v0, LX/0hGW;->LJ:LX/005n;

    if-eqz v5, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIIJIL:LX/0hGv;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIL:LX/0hGv;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJL:LX/0hGv;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v13

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLL:Ljava/util/Map;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJ:LX/030i;

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a6c78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    move-object v0, v5

    check-cast v0, LX/030i;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJ:LX/030i;

    :cond_3
    check-cast v5, LX/030i;

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :goto_3
    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x111

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    const v1, 0x7f0a09f2

    if-nez v5, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_4
    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v5, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_6
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_5
    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v3, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0giU;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v0

    iget v0, v0, LX/0hUr;->LIZ:I

    if-ne v0, v7, :cond_9

    const/4 v5, 0x1

    :goto_7
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->enablePinMessage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isCommerce(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v1, :cond_1c

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->RY()LX/0367;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v0, LX/0hGT;

    invoke-direct {v0, v1, v3}, LX/0hGT;-><init>(LX/0367;Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    const v4, 0x7f0d239d

    goto/16 :goto_0

    :cond_11
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v5

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPinInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;->pinEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v8

    :goto_e
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v8, v0, :cond_17

    const/4 v9, 0x1

    :goto_f
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    invoke-static {v1}, LX/0SDv;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    :goto_11
    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v1, :cond_1b

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_14
    const/4 v10, 0x0

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    goto :goto_15

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_1d
    :goto_15
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIZILJ:Landroid/view/View;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIJ:LX/005n;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    iget-object v11, v0, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    const/16 v13, 0xc

    if-eqz v11, :cond_28

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_16
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v11, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->enable()Z

    move-result v0

    const/16 v13, 0x11

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIJI:LX/0hGv;

    if-eqz v0, :cond_1f

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v11, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIJ:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIJJI:LX/005n;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILIIL:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIL:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v9, :cond_20

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_21
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_22
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJ:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJI:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "live_sdk_multiguest_moderator_ability_v3"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_23

    const v0, 0x7f119776

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_23
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f119775

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_17
    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJ:LX/005n;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIJLIJ:Landroid/view/View;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIL:Landroid/view/View;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIZ:LX/005n;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJII:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIII:LX/005n;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJI:Landroid/view/View;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIFFI:LX/005n;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-nez v5, :cond_25

    if-nez v10, :cond_25

    if-nez v9, :cond_25

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIIJZLJL:LX/030i;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIIJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLL:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hGv;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_19

    :cond_25
    const/4 v1, 0x1

    goto :goto_18

    :cond_26
    const-string v0, "live_sdk_multiguest_moderator_ability_v2"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f1164ad

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f1164ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_29
    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIIJI:Landroid/view/View;

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJ:Landroid/view/View;

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    :goto_1b
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIJJ:Landroid/view/View;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_2a

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJ:LX/005n;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v10, :cond_2b

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIII:LX/005n;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v9, :cond_2c

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIFFI:LX/005n;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v6, :cond_2d

    iget-object v5, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIZ:LX/005n;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v10, :cond_3a

    if-nez v9, :cond_3a

    const/4 v8, 0x0

    :goto_1d
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJ:LX/030i;

    if-eqz v1, :cond_2e

    if-eqz v8, :cond_39

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJI:Landroid/view/View;

    if-eqz v8, :cond_38

    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJIZL:LX/0hGv;

    if-eqz v10, :cond_37

    const/4 v0, 0x0

    :goto_20
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_2f

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZ:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJJIZL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJJ:LX/0hGv;

    if-eqz v9, :cond_36

    const/4 v0, 0x0

    :goto_21
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v9, :cond_30

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZ:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJJJ:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_manage_moderator_accesssetting_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->OY(LX/0H0z;)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLIL:Z

    if-eqz v0, :cond_31

    const-string v1, "event_page"

    const-string v0, "multi_guest_panel"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/005n;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    iget-object v1, v0, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_34

    if-eqz v1, :cond_34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_35

    :goto_23
    const/4 v0, 0x1

    :goto_24
    invoke-virtual {v5, v0}, LX/005n;->setChecked(Z)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/005n;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_33

    new-instance v1, LX/0ive;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->C7(LX/005n;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_22

    :cond_33
    new-instance v1, LX/0ive;

    const/16 v0, 0x23

    invoke-direct {v1, v3, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->C7(LX/005n;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_22

    :cond_34
    const/16 v0, 0x11

    if-eq v8, v0, :cond_35

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    goto :goto_24

    :cond_36
    const/16 v0, 0x8

    goto/16 :goto_21

    :cond_37
    const/16 v0, 0x8

    goto/16 :goto_20

    :cond_38
    const/16 v0, 0x8

    goto/16 :goto_1f

    :cond_39
    const/16 v0, 0x8

    goto/16 :goto_1e

    :cond_3a
    const/4 v8, 0x1

    goto/16 :goto_1d

    :cond_3b
    const/16 v0, 0x8

    goto/16 :goto_1c

    :cond_3c
    const/16 v0, 0x8

    goto/16 :goto_1b

    :cond_3d
    const/16 v0, 0x8

    goto/16 :goto_1a

    :cond_3e
    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_3f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_25
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJIJIIJIL:LX/030i;

    :cond_3f
    check-cast v1, LX/030i;

    const v0, 0x7f12051e

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_40

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, LX/0hGY;

    invoke-direct {v0, v3}, LX/0hGY;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;)V

    invoke-virtual {v1, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_41
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;->value()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f114e03

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_43

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    sget-object v0, Lcom/bytedance/android/live/base/model/user/User;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_43
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIJZLJL:LX/030i;

    const v0, 0x7f11a3c1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIZI:LX/030i;

    if-eqz v1, :cond_44

    const v0, 0x7f11a3bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIZ:LX/030i;

    if-eqz v1, :cond_45

    const v0, 0x7f11a3be

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->SY()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    const v0, 0x7f11a3c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hGv;->setTip(Ljava/lang/String;)V

    :cond_46
    const v0, 0x7f0a5234

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_48

    const v1, 0x7f119772

    const-string v0, "ttlive_moderatorAccessAdded_liveScreen_hostSettingsSheet_multiGuestSectionLabel"

    invoke-static {v1, v2, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_48
    return-void
.end method
