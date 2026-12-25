.class public final LX/0hFv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N14;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Hk(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V
    .locals 12

    iget-object v1, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    if-nez p2, :cond_d

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v10, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-object v0, p1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZ:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0hFY;

    iget-wide v0, v8, LX/0hFY;->LIZ:J

    iget-object v2, v10, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iget-boolean v0, v8, LX/0hFY;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget v0, p1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->mMaxCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p1, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->mMaxCount:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->dZ(II)V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0hDn;

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJLIL:LX/0hDq;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5, v4}, LX/0hDq;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->bZ(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->SY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZ()V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->RY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJL:Ljava/lang/String;

    const-string v0, "multi_guest_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAdminAuthorizationLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAdminAuthorizationLinkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAdminAuthorizationLinkOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v4, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x114

    invoke-direct {v1, v4, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->QY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJJLIIIJLLLLLLLZ:I

    if-le v1, v0, :cond_7

    sget-object v4, LX/0HDk;->f6:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->QY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v2, LX/16GU;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11644d

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11644c

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f1166fa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hG3;->LIZ:LX/0hG3;

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_moderator_page_first_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "live_take_page"

    :goto_2
    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "moderator_number"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->QY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->XY(I)V

    return-void

    :cond_8
    const-string v1, "live_take_detail"

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->NY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->RY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->SY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZIZ()V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->XY(I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->SY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZIZ()V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v1, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->bZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->XY(I)V

    return-void

    :cond_d
    iget-object v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->LLJLIL:LX/0hDq;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->SY()LX/034g;

    move-result-object v0

    invoke-virtual {v0}, LX/034g;->LIZJ()V

    :cond_f
    iget-object v0, p0, LX/0hFv;->LL:Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final WW(JZ)V
    .locals 0

    return-void
.end method

.method public final n7(I)V
    .locals 0

    return-void
.end method
