.class public LY/ACListenerS14S1201000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1M6t;ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS14S1201000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS14S1201000_37_I1;->i3:I

    iput-object p3, v0, LY/ACListenerS14S1201000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS14S1201000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS14S1201000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->B3()LX/037x;

    move-result-object v0

    invoke-static {v0}, LX/0AIJ;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->I4()LX/1M3M;

    move-result-object v2

    iget v1, p0, LY/ACListenerS14S1201000_37_I1;->i3:I

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1M3M;->LIZ(ILX/02LM;)Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LY/ACListenerS14S1201000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LIZLLL(LX/1M6t;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LY/ACListenerS14S1201000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->Oc()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->lo()I

    move-result v6

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->ar()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object p0

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Ma3(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS14S1201000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->B3()LX/037x;

    move-result-object v0

    invoke-static {v0}, LX/0AIJ;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->I4()LX/1M3M;

    move-result-object v2

    iget v1, p0, LY/ACListenerS14S1201000_37_I1;->i3:I

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->getFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1M3M;->LIZ(ILX/02LM;)Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LY/ACListenerS14S1201000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LIZLLL(LX/1M6t;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LY/ACListenerS14S1201000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->Oc()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->lo()I

    move-result v6

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->ar()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v7

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Ma3(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->t9()Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_relation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1M6y;

    invoke-direct {v1}, LX/1M6y;-><init>()V

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/1M3T;->LLJJIJIIJIL:I

    :goto_0
    iput v0, v1, LX/1M6y;->LJIILLIIL:I

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1M3T;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    const-string v6, ""

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, v1, LX/1M6y;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    iput-object v0, v1, LX/1M6y;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    :goto_2
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_a

    move-object v0, v3

    :goto_3
    iput-object v0, v1, LX/1M6y;->LJIJI:Ljava/lang/String;

    const-string v0, "click_live_head"

    iput-object v0, v1, LX/1M6y;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-static {v0}, LX/1M6s;->LIZIZ(LX/1M6t;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    iput-object v6, v1, LX/1M6y;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1M5D;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_4
    iput-object v3, v1, LX/1M6y;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAwemeUnreadInfo()Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1M6y;->LJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_8
    return-void

    :cond_9
    move-object v3, v2

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto/16 :goto_1

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS14S1201000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S1201000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS14S1201000_37_I1;->onClick$0(LY/ACListenerS14S1201000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S1201000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS14S1201000_37_I1;->onClick$1(LY/ACListenerS14S1201000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
