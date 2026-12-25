.class public LX/0ftO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ftO;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ftO;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCancel$0(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "cancel"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarReviewFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "edit_sa_page"

    :goto_0
    const-string v0, "page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_social_avatar_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "edit_sa_detail_page"

    goto :goto_0
.end method

.method public static final onCancel$1(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onCancel$10(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fZE;

    invoke-virtual {p0}, LX/0fZE;->LJIILIIL()V

    const-string p0, "cancel"

    invoke-static {p0}, LX/0fVp;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$2(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCancel$3(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onCancel$4(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fr7;

    iget-object v0, v0, LX/0fr7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object p1

    :goto_0
    const-string p0, "cancel"

    const-string v0, "click"

    invoke-static {p1, p0, v0}, LX/0fr1;->LJIIIZ(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onCancel$5(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fm6;

    iget-wide v0, v0, LX/0fm6;->LIZ:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p0, "click"

    const-string v0, "cancel"

    invoke-static {p1, p0, v0}, LX/0fmU;->LJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onCancel$6(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCancel$7(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->OY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0fFk;->CLICK_CANCEL_GRADUATION_YEAR_POPUP:LX/0fFk;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->V12(LX/0fFk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onCancel$8(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0fJ1;->CLOSE:LX/0fJ1;

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJ0;

    iget-object v0, v0, LX/0fJ0;->LLJJIJI:LX/0U4X;

    invoke-static {v1, v0}, LX/0fDn;->LJ(LX/0fJ1;LX/0U4X;)V

    return-void

    :cond_0
    sget-object v1, LX/0fJ1;->CLOSE_BLANK:LX/0fJ1;

    iget-object v0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJ0;

    iget-object v0, v0, LX/0fJ0;->LLJJIJI:LX/0U4X;

    invoke-static {v1, v0}, LX/0fDn;->LJ(LX/0fJ1;LX/0U4X;)V

    return-void
.end method

.method public static final onCancel$9(LX/0ftO;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX/0ftO;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fZE;

    invoke-virtual {p0}, LX/0fZE;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/0ftO;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$10(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$9(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$8(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$7(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$6(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$5(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$4(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$3(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$2(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$1(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftO;

    invoke-static {v0, p1}, LX/0ftO;->onCancel$0(LX/0ftO;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
