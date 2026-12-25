.class public LY/ACListenerS53S0400000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS53S0400000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    invoke-virtual {v0, p1}, LX/1S76;->onClick(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S6u;

    iget-wide v0, v0, LX/1S6u;->LLJJJJ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "click_add_account"

    :goto_0
    iget-object v11, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/1S6w;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S6u;

    iget-object v0, v0, LX/1S6u;->LLJJIJI:LX/1S6q;

    iget-object v10, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, LX/1S6w;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/1S6w;->LL:Ljava/lang/String;

    iget-object v0, v11, LX/1S6w;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/1S6w;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0IRq;->LIZ(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v11, LX/1S6w;->LLJJJJJIL:LX/039x;

    invoke-virtual {v0}, LX/039x;->getCount()I

    move-result v5

    const-string v0, "notification_cnt"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v7, v11, LX/1S6w;->LL:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "account_user_id"

    invoke-virtual {v6, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "order"

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "dm_notification_cnt"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v10, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "action_type"

    invoke-virtual {v6, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "duration"

    invoke-virtual {v6, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_list_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S6w;

    iget-object v0, v0, LX/1S6w;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0IRq;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v8, "click_login"

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S77;

    invoke-virtual {v0, p1}, LX/1S77;->onClick(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S6v;

    iget-wide v0, v0, LX/1S6v;->LLJJJJ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v8, "click_add_account"

    :goto_0
    iget-object v11, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/1S6x;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S6v;

    iget-object v0, v0, LX/1S6v;->LLJJIJI:LX/1S6r;

    iget-object v10, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, LX/1S6x;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/1S6x;->LL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/1S6x;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0IRq;->LIZ(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v11, LX/1S6x;->LLJJJJ:LX/039x;

    invoke-virtual {v0}, LX/039x;->getCount()I

    move-result v5

    const-string v0, "notification_cnt"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v7, v11, LX/1S6x;->LL:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "account_user_id"

    invoke-virtual {v6, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "order"

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "dm_notification_cnt"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v10, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v9, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "action_type"

    invoke-virtual {v6, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "duration"

    invoke-virtual {v6, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_list_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1S6x;

    iget-object v0, v0, LX/1S6x;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0IRq;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v8, "click_login"

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/06J0;

    iget-object v2, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->radioGroupId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/06J0;->cI(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SJ1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1SJ1;->LIZLLL(I)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/063X;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, "if_click_cg"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_post_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SJ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SJ1;->LIZ()V

    :cond_0
    iget-object v2, p0, LY/ACListenerS53S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/063X;

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, "if_click_cg"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_edit_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS53S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS53S0400000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0400000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0400000_40_I1;->onClick$0(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0400000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0400000_40_I1;->onClick$1(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0400000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0400000_40_I1;->onClick$2(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0400000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0400000_40_I1;->onClick$3(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS53S0400000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS53S0400000_40_I1;->onClick$4(LY/ACListenerS53S0400000_40_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
