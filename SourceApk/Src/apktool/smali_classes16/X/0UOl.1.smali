.class public final LX/0UOl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOl;

    invoke-direct {v0}, LX/0UOl;-><init>()V

    sput-object v0, LX/0UOl;->LIZ:LX/0UOl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0LeM;Lcom/bytedance/ies/powerlist/PowerCell;)V
    .locals 8

    instance-of v0, p0, LX/0U3Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/0U3Z;

    if-eqz p0, :cond_6

    invoke-static {p1}, LX/0UKI;->LIZLLL(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LQX;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {p0, p1, v1}, LX/0UOl;->LJ(LX/0U3Z;Lcom/bytedance/ies/powerlist/PowerCell;I)V

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0KoM;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0U3Z;->isPrefetch()Z

    move-result v2

    iget-wide v0, v4, LX/0KoM;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v6

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v4, v0, v2, v6, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->va2()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4, v2, v6, v3}, LX/0KoM;->LJFF(ZZZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v4

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public static LJ(LX/0U3Z;Lcom/bytedance/ies/powerlist/PowerCell;I)V
    .locals 29

    move-object/from16 v22, p0

    invoke-interface/range {v22 .. v22}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_0
    move-object/from16 v4, p1

    instance-of v8, v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    instance-of v7, v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    instance-of v9, v4, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightDoubleBigAvatarCell;

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    const/4 v5, 0x1

    if-nez v7, :cond_d

    if-nez v3, :cond_d

    if-nez v2, :cond_d

    const/4 v12, 0x0

    :goto_1
    if-eqz v8, :cond_c

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v25

    :goto_2
    const/4 v0, 0x0

    if-eqz v25, :cond_a

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    :goto_3
    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    :goto_4
    if-eqz v6, :cond_0

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_9

    const/16 v28, 0x1

    :goto_5
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-string p0, "guest"

    :goto_6
    invoke-interface/range {v22 .. v22}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    const/4 v0, 0x3

    if-ltz v5, :cond_6

    if-ge v5, v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v18

    :goto_7
    if-eqz v12, :cond_1

    move/from16 v19, v18

    :goto_8
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9361

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, LX/1Osa;

    move-object v5, v11

    move/from16 v12, p2

    move/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 p1, v2

    move/from16 p2, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v31}, LX/1Osa;-><init>(IJJLcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;IILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/ies/powerlist/PowerCell;LX/0U3Z;ZLjava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZZZLjava/lang/String;ZZ)V

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface/range {v22 .. v22}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    const/4 v5, 0x2

    const/4 v0, -0x1

    if-gt v0, v6, :cond_5

    if-ge v6, v5, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v5, :cond_2

    const/16 v19, 0x2

    goto :goto_8

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/16 v19, 0x3

    goto :goto_8

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/16 v19, 0x1

    goto :goto_8

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v19

    goto :goto_8

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v19

    goto :goto_8

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/16 v18, 0x3

    goto :goto_7

    :cond_8
    const-string p0, "anchor"

    goto/16 :goto_6

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_a
    move-object v6, v0

    if-eqz v25, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v1, v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getSlimRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v25

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_e
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 4

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, p2, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    iget-object v3, p2, LX/0UOS;->LJI:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0U3Z;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0Ur6;

    invoke-direct {v2, v1, v3, p1, p2}, LX/0Ur6;-><init>(Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;LX/07QX;LX/0UOS;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 19

    move-object/from16 v1, p1

    instance-of v2, v1, LX/0UCq;

    move-object/from16 v0, p3

    if-eqz v2, :cond_2

    sget-boolean v1, LX/06nK;->LIZ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "position"

    const-string v3, "follow_tab_cover"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_widget_tutorial_click"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v2

    invoke-interface {v2}, LX/063r;->LIZJ()V

    invoke-interface {v2}, LX/063r;->LJJII()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v1, 0x7f11611b

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :goto_0
    sget-object v1, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v1}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v1

    const-string v3, "homepage_follow"

    const/4 v4, 0x0

    const-string v5, "live_widget"

    iget v2, v0, LX/0UOS;->LIZIZ:I

    const-string v7, ""

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v1 .. v9}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v3}, LX/063r;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/0U3Z;

    if-eqz v2, :cond_0

    check-cast v1, LX/0U3Z;

    iget-object v3, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    const/4 v5, 0x1

    if-nez v2, :cond_e

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    if-nez v2, :cond_e

    const/4 v3, 0x0

    :goto_1
    const/4 v11, 0x0

    const-wide/16 v16, -0x1

    const/4 v2, 0x2

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v4, v3, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->ns()V

    :cond_3
    iget-object v3, v0, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v7

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v9

    iget-object v3, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v12, v0, LX/0UOS;->LIZ:I

    invoke-static {v1}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0U3Z;->getReceiveTime()J

    move-result-wide v14

    iget-object v3, v0, LX/0UOS;->LJII:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_4
    const/16 v18, 0x20

    invoke-static/range {v6 .. v18}, LX/0XjO;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;ILjava/lang/String;JJI)V

    iget-object v4, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    if-eqz v3, :cond_7

    iget v3, v0, LX/0UOS;->LIZ:I

    if-ne v3, v2, :cond_7

    :goto_2
    move-object v9, v11

    :goto_3
    sget-object v3, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v3}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v6

    iget v3, v0, LX/0UOS;->LIZ:I

    invoke-static {v3}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "live"

    iget v7, v0, LX/0UOS;->LIZIZ:I

    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v1}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v6 .. v14}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_4
    sget-object v3, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget v0, v0, LX/0UOS;->LIZ:I

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/0U3Z;->isPrefetch()Z

    move-result v4

    iget-wide v2, v6, LX/0KoM;->LIZJ:J

    invoke-static {v1, v2, v3}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v0

    invoke-virtual {v6, v4, v0, v5}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_6
    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v6

    goto :goto_5

    :cond_7
    instance-of v3, v4, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightDoubleBigAvatarCell;

    if-eqz v3, :cond_8

    iget v3, v0, LX/0UOS;->LIZ:I

    if-eq v3, v2, :cond_8

    goto :goto_2

    :cond_8
    const-string v9, "main_feed_click"

    goto :goto_3

    :cond_9
    iget-object v3, v0, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0NAm;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    :cond_a
    :goto_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/homepage/api/data/InboxFollowGuideViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, LX/1OsY;->LIZ:LX/1OsY;

    iget-object v3, v0, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v1}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v7

    invoke-interface {v1}, LX/0U3Z;->LLLLZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, LX/0U3Z;->LJJL()I

    move-result v9

    iget-object v3, v0, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0U3Z;->getReceiveTime()J

    move-result-wide v14

    iget-object v3, v0, LX/0UOS;->LJII:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "homepage_follow"

    const-string v12, "live_cover"

    invoke-static/range {v6 .. v17}, LX/1OsY;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v4, "is_live"

    const-string v3, "1"

    invoke-virtual {v7, v4, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "click_play_following_window"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_d
    move-object v6, v11

    goto :goto_6

    :cond_e
    const/4 v3, 0x1

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    instance-of v0, p1, LX/0UCq;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06nK;->LIZ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "position"

    const-string v0, "follow_tab_cover"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_widget_tutorial_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    if-nez v0, :cond_1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget v0, p2, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0U3Z;

    if-eqz v0, :cond_2

    check-cast p1, LX/0U3Z;

    if-eqz p1, :cond_2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget v0, p2, LX/0UOS;->LIZ:I

    invoke-static {p1, v1, v0}, LX/0UOl;->LJ(LX/0U3Z;Lcom/bytedance/ies/powerlist/PowerCell;I)V

    return-void

    :cond_2
    return-void
.end method
