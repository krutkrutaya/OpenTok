.class public LY/ACListenerS74S0200000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS74S0200000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/LargeRectRecUserCell;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    iget-object p0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0Thx;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0W9B;

    iget-object v0, v0, LX/0W9B;->LL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getEcLiveEvent()Lcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingEcLiveEvent;->getEventId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    if-eqz v2, :cond_1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;->r53()I

    move-result v0

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->openLiveEventSparkContainer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveEventSkylightCell;->LLLI:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v0, :cond_2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS5S1100000_15_I1;

    const-string v1, "livesdk_live_event_user_entrance_click"

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS5S1100000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;->C6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;->C6()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v2, v0, v4}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0URM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJI:I

    iget-object v1, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZJ()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0URM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->z6(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS74S0200000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    instance-of v0, v3, LX/0U3Z;

    if-eqz v0, :cond_3

    check-cast v3, LX/0U3Z;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0U3Z;->isPrefetch()Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-static {v3, v0, v1}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v1

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, LX/0KoM;->LIZJ(ZZZ)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS74S0200000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$0(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$1(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$2(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$3(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$4(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$5(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$6(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0200000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0200000_15_I1;->onClick$7(LY/ACListenerS74S0200000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
