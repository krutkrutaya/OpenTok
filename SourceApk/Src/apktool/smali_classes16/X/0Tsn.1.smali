.class public final LX/0Tsn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ts2;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tsn;->LIZ:LX/0Ts2;

    iput-object p2, p0, LX/0Tsn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ(IILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick, action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestInviteGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_apply_page"

    const-string v0, "empty_mask"

    invoke-interface {v2, v1, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "click"

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0Tsn;->LIZ:LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    move-object v6, p5

    move-object v5, p4

    move v4, p1

    invoke-static/range {v0 .. v6}, LX/0rwh;->LJIIJ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_0
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "empty_spot_guide"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UfW;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0UfW;->LIZ:Ljava/util/List;

    iget v10, v0, LX/0UfW;->LIZIZ:I

    iget v3, v0, LX/0UfW;->LIZJ:I

    iget-object v9, v0, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v12, v0, LX/0UfW;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/0UfW;->LJI:Ljava/lang/String;

    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Tsn;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2879

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0Tsn;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    iget-object v2, v8, LX/0Tsn;->LIZ:LX/0Ts2;

    const v1, 0x7f0a287c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_15

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v8, LX/0Tsn;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_2

    iget-object v6, v8, LX/0Tsn;->LIZ:LX/0Ts2;

    const v1, 0x7f0a345a

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    :cond_1
    iput-object v7, v8, LX/0Tsn;->LIZLLL:Landroid/view/View;

    :cond_2
    iget-object v1, v8, LX/0Tsn;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_b

    const-string v18, "show"

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :goto_1
    iget-object v6, v8, LX/0Tsn;->LIZ:LX/0Ts2;

    invoke-virtual {v6}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v6

    invoke-virtual {v6}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v6

    invoke-static {v6}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v15

    const-string v20, ""

    move/from16 v19, v10

    move-object/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/0rwh;->LJIIJ(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f0a1647

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v8, LX/0Tsn;->LJ:Landroid/view/View;

    iget-object v6, v8, LX/0Tsn;->LJFF:Landroid/view/ViewGroup;

    if-nez v6, :cond_3

    const v6, 0x7f0a9bf4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v8, LX/0Tsn;->LJFF:Landroid/view/ViewGroup;

    :cond_3
    move-object/from16 v13, p4

    if-ne v3, v4, :cond_11

    iget-object v3, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v3, :cond_10

    new-instance v7, LX/0Uez;

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, LX/0Uez;-><init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iget-object v3, v8, LX/0Tsn;->LJFF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    new-instance v7, LX/0Uf0;

    move v6, v10

    invoke-direct/range {v7 .. v14}, LX/0Uf0;-><init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_3
    const v3, 0x7f0a349e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v6, :cond_e

    const/4 v3, 0x1

    :goto_4
    invoke-static {v4, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    const v3, 0x7f0a9258

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0XDH;->LIZIZ(Landroid/widget/TextView;)V

    :cond_6
    const v3, 0x7f0a2dd2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_7

    new-instance v3, LX/0Xni;

    invoke-direct {v3, v8, v4, v5, v6}, LX/0Xni;-><init>(LX/0Tsn;Landroid/widget/FrameLayout;Ljava/util/List;I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v3}, LX/0Xni;->run()V

    :cond_7
    :goto_5
    if-eqz p2, :cond_c

    iget-object v3, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    iget-object v1, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v1, v11}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_9
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_a
    invoke-static {v2, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v8, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sND;

    if-eqz v3, :cond_b

    iget-object v1, v8, LX/0Tsn;->LJ:Landroid/view/View;

    invoke-virtual {v3, v1, v0, v2}, LX/0sND;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_d
    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    move v6, v10

    goto :goto_3

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x1

    move v6, v10

    iget-object v4, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v4, :cond_12

    new-instance v14, LX/0Ujm;

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0Ujm;-><init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    iget-object v4, v8, LX/0Tsn;->LJFF:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    new-instance v14, LX/0Ujn;

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0Ujn;-><init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_13
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v5, v7

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    goto/16 :goto_0

    :cond_15
    iget-object v3, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v3, :cond_16

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_17
    invoke-static {v2, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v8, LX/0Tsn;->LJ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v0, v8, LX/0Tsn;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-static {v0, v7}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_19
    return-void
.end method
