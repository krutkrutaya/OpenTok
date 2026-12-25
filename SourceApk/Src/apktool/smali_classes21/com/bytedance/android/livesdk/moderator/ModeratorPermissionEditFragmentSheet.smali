.class public final Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yPCo+HELIOSZwI8LCA+KDs8OhUpOyI6OzYlJiEWLCw4Dz0yLygpJzsAICApPQ=="


# instance fields
.field public LLLLII:LX/0hFY;

.field public LLLLIIIILLL:LX/0h5o;

.field public final LLLLIIL:J

.field public final LLLLIILL:Ljava/lang/String;

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:LX/030i;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/005n;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/005n;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/005n;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIIL:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIILL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLILLIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ(Landroid/widget/CompoundButton;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/0hGS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0hGS;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;Landroid/widget/CompoundButton;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->FZ(Landroid/widget/Checkable;)Z

    return-void
.end method

.method public final FZ(Landroid/widget/Checkable;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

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

    const/16 v0, 0x126

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Landroid/widget/Checkable;I)V

    invoke-static {v2, v1}, LX/0H7a;->LJLZ(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final HZ(LX/0H0z;)V
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const-string v1, "edit_button"

    :goto_0
    const-string v0, "click_position"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIIIILLL:LX/0h5o;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0hF7;->LIZ(LX/0h5o;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_page"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget v1, v0, LX/0hFY;->LJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_in_room"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v2, LX/0hFY;->LJIIJJI:Ljava/lang/String;

    const-string v0, "relation_tag"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "add_button"

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    const-string v1, "profile_page_edit"

    goto :goto_0

    :cond_7
    const-string v1, "profile_page_add"

    goto :goto_0
.end method

.method public final IZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget-wide v0, v0, LX/17il;->LJIIIZ:J

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    return-void
.end method

.method public final JZ()LX/0hGW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGW;

    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final MZ(ILjava/lang/String;Z)V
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

.method public final NZ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_remove_moderator_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->HZ(LX/0H0z;)V

    invoke-virtual {v1, p1}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final QZ(Landroid/widget/CompoundButton;Z)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->FZ(Landroid/widget/Checkable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v0, 0xe

    move/from16 v2, p2

    if-ne v7, v0, :cond_1

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "livesdk_comment_filter_manage_access_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->HZ(LX/0H0z;)V

    if-eqz v2, :cond_5

    const-string v1, "select"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-wide v9, v0, LX/0hFY;->LIZ:J

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIIL:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIILL:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v1, LX/0hFY;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v6 .. v16}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->updateAdminPermission(IIJJJLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS5S0111000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v4, v7, v2, v0}, LY/AfS5S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    new-instance v1, LY/AfS31S0210000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, LY/AfS31S0210000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const-string v1, "deselect"

    goto :goto_0
.end method

.method public final mZ()LX/0hGg;
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    new-instance v5, LX/0hGg;

    invoke-direct {v5}, LX/0hGg;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0hGf;

    const v0, 0x7f116779

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hGR;

    invoke-direct {v1, p0}, LX/0hGR;-><init>(Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;)V

    const v0, 0x7f1204d8

    invoke-direct {v3, v2, v0, v1}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, LX/0hGg;->LIZ(Ljava/util/List;)V

    return-object v5
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d239e

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0d239d

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0hDl;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFY;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5o;

    invoke-virtual {v0}, LX/0h5o;->pre()LX/0h5o;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIIIILLL:LX/0h5o;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGG;

    iget-boolean v0, v0, LX/0hGG;->LIZ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/0hFY;->LJII:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    :cond_1
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a4e2b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLJ:LX/030i;

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJII:LX/005n;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJFF:LX/005n;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v0, v5, v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJI:LX/005n;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v6, v0, LX/0hGW;->LJIJ:LX/005n;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIJJI:LX/005n;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJIJJLI:LX/005n;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJJJIL:LX/005n;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v4, v0, LX/0hGW;->LJ:LX/005n;

    if-eqz v4, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v12

    if-eqz v12, :cond_24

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

    move-result v5

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v0

    iget v0, v0, LX/0hUr;->LIZ:I

    if-ne v0, v9, :cond_3

    const/4 v4, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->enablePinMessage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->isCommerce(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v1, :cond_e

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v12}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getPinInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;->pinEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-static {v12}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v4

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v9, :cond_9

    const/16 v17, 0x1

    :cond_7
    invoke-static {v1}, LX/0SDv;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :goto_8
    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v1, :cond_d

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    if-nez v1, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v15

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto :goto_c

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_f
    :goto_c
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIZILJ:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIJ:LX/005n;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    iget-object v12, v0, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    const/16 v13, 0xc

    if-eqz v12, :cond_1b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_d
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v12, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIJI:LX/0hGv;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v12, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v1}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIJLIJ:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIZ:LX/005n;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIJ:Landroid/view/View;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIJJI:LX/005n;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILIIL:Landroid/view/View;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIIL:Landroid/view/View;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicModeratorPermissionOrderSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v10, :cond_12

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReplayShareSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_14
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJ:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJI:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "live_sdk_multiguest_moderator_ability_v3"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLJ:LX/030i;

    if-eqz v1, :cond_15

    const v0, 0x7f119776

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f119775

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_e
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJIL:Landroid/view/View;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJ:LX/005n;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJII:Landroid/view/View;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIII:LX/005n;

    invoke-static {v0, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const/16 v15, 0xd

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJI:Landroid/view/View;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIFFI:LX/005n;

    invoke-static {v0, v10}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-nez v4, :cond_18

    if-nez v11, :cond_18

    if-nez v10, :cond_18

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIIJZLJL:LX/030i;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIIJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz v17, :cond_16

    iget-object v12, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIJIIJIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIIJIL:LX/0hGv;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_17

    iget-object v12, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJIJIL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIL:LX/0hGv;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_10

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_19
    const-string v0, "live_sdk_multiguest_moderator_ability_v2"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getIntValue(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f1164ad

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f1164ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1c
    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJIIJI:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    :goto_11
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIJ:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIJJ:Landroid/view/View;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_1d

    iget-object v4, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJ:LX/005n;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v4, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIII:LX/005n;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v10, :cond_1f

    iget-object v4, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIFFI:LX/005n;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v4, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIZ:LX/005n;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLILLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v11, :cond_2d

    if-nez v10, :cond_2d

    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJ:LX/030i;

    if-eqz v1, :cond_21

    if-eqz v9, :cond_2c

    const/4 v0, 0x0

    :goto_15
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJI:Landroid/view/View;

    if-eqz v9, :cond_2b

    const/4 v0, 0x0

    :goto_16
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJIZL:LX/0hGv;

    if-eqz v11, :cond_2a

    const/4 v0, 0x0

    :goto_17
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v11, :cond_22

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLILLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJJIZL:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJJJJ:LX/0hGv;

    if-eqz v10, :cond_29

    const/4 v0, 0x0

    :goto_18
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_23

    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLILLIL:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v0, v0, LX/0hGW;->LJJJJJ:LX/0hGv;

    invoke-virtual {v0}, LX/0hGv;->getSwitch()LX/005n;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v1, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLILLIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_24
    const-string v0, "livesdk_manage_moderator_accesssetting_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->HZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/005n;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    iget-object v1, v0, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    invoke-virtual {v4, v0}, LX/005n;->setChecked(Z)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/005n;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    if-eqz v0, :cond_26

    new-instance v1, LX/0ive;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->C7(LX/005n;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_19

    :cond_26
    new-instance v1, LX/0ive;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->C7(LX/005n;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_19

    :cond_27
    const/16 v0, 0x11

    if-eq v9, v0, :cond_28

    iget-object v0, v3, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto :goto_1b

    :cond_29
    const/16 v0, 0x8

    goto/16 :goto_18

    :cond_2a
    const/16 v0, 0x8

    goto/16 :goto_17

    :cond_2b
    const/16 v0, 0x8

    goto/16 :goto_16

    :cond_2c
    const/16 v0, 0x8

    goto/16 :goto_15

    :cond_2d
    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_2e
    const/16 v0, 0x8

    goto/16 :goto_13

    :cond_2f
    const/16 v0, 0x8

    goto/16 :goto_12

    :cond_30
    const/16 v0, 0x8

    goto/16 :goto_11

    :cond_31
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMuteGroupSetting;->value()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f114e03

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v3}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_33

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    sget-object v0, Lcom/bytedance/android/live/base/model/user/User;->subSplitStatus:Lwebcast/data/SubSplitStatus;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_33
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIJZLJL:LX/030i;

    const v0, 0x7f11a3c1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIZI:LX/030i;

    if-eqz v1, :cond_34

    const v0, 0x7f11a3bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJJIIZ:LX/030i;

    if-eqz v1, :cond_35

    const v0, 0x7f11a3be

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->JZ()LX/0hGW;

    move-result-object v0

    iget-object v1, v0, LX/0hGW;->LJIILLIIL:LX/0hGv;

    const v0, 0x7f11a3c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hGv;->setTip(Ljava/lang/String;)V

    :cond_36
    const v0, 0x7f0a5234

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_37

    const v1, 0x7f119772

    const-string v0, "ttlive_moderatorAccessAdded_liveScreen_hostSettingsSheet_multiGuestSectionLabel"

    invoke-static {v1, v2, v0}, LX/0V5N;->LIZ(ILandroid/widget/TextView;Ljava/lang/String;)V

    :cond_37
    return-void
.end method

.method public final pZ()LX/17je;
    .locals 4

    new-instance v3, LX/17je;

    invoke-direct {v3}, LX/17je;-><init>()V

    const v0, 0x7f1164c3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/17je;->LJI:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v3, LX/17je;->LJ:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIL:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0ghA;

    invoke-direct {v2}, LX/0ghA;-><init>()V

    const v0, 0x7f1164c9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ghA;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ghA;->LIZLLL:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/17je;->LIZLLL:LX/0ghA;

    :cond_1
    return-object v3
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
