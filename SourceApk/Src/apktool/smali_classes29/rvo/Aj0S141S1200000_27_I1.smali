.class public Lrvo/Aj0S141S1200000_27_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;LX/10Pk;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S141S1200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S141S1200000_27_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S141S1200000_27_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v2, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->LLJJJJ:I

    const-string v1, ""

    const-string v0, "decline"

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->i6(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v6, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v4, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/10Pk;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v6, v4, v3, v0}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x4e0727b0    # 5.668813E8f

    invoke-direct {v2, v1, v0, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v8, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v1, p0, Lrvo/Aj0S141S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v0, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->h6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v6, v4, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S141S1200000_27_I1;Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v3, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->LLJJJJ:I

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, "authorize"

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->i6(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v6, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v5, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/10Pk;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v2, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, LX/02AA;

    const v0, -0x2091c77e

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v7, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, Lrvo/Aj0S141S1200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v1, p0, Lrvo/Aj0S141S1200000_27_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S141S1200000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pk;

    iget-object v0, v0, LX/10Pk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;->h6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112470

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S141S1200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S141S1200000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S141S1200000_27_I1;->LIZ$0(Lrvo/Aj0S141S1200000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S141S1200000_27_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S141S1200000_27_I1;->LIZ$1(Lrvo/Aj0S141S1200000_27_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
