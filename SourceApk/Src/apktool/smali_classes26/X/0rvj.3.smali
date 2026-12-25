.class public final LX/0rvj;
.super LX/0rvn;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/0rvk;

.field public LIZLLL:LX/0Tsn;


# direct methods
.method public constructor <init>(LX/0rvh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0rvn;-><init>(LX/0rvh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Ts2;)V
    .locals 4

    iget-object v0, p0, LX/0rvj;->LIZJ:LX/0rvk;

    if-nez v0, :cond_0

    new-instance v1, LX/0rvk;

    iget-object v0, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, p1, v0}, LX/0rvk;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, LX/0rvj;->LIZJ:LX/0rvk;

    :cond_0
    iget-object v3, p0, LX/0rvj;->LIZJ:LX/0rvk;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0rvk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :goto_0
    iput-object v1, v3, LX/0rvk;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :cond_1
    iget-object v1, p0, LX/0rvj;->LIZLLL:LX/0Tsn;

    if-nez v1, :cond_2

    new-instance v2, LX/0Tsn;

    iget-object v1, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, p1, v1}, LX/0Tsn;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/0rvj;->LIZLLL:LX/0Tsn;

    :cond_2
    iget-object v3, p0, LX/0rvj;->LIZLLL:LX/0Tsn;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Tsn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_3
    iput-object v0, v3, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final LIZJ()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestEmptyMaskFlattenLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestEmptyMaskFlattenLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestEmptyMaskFlattenLayoutSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2a85

    return v0

    :cond_0
    const v0, 0x7f0d2a84

    return v0
.end method

.method public final LIZLLL(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v3, p5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0rvj;->LIZJ:LX/0rvk;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0rvk;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2879

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iget-object v1, v2, LX/0rvk;->LIZ:LX/0Ts2;

    const v0, 0x7f0a287c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    :goto_0
    iput-object v3, v2, LX/0rvk;->LJIIIIZZ:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_19

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0rvk;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p6

    if-eqz p2, :cond_18

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->getStyle()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_f

    iget-object v0, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0rvk;->LIZ:LX/0Ts2;

    const v0, 0x7f0a0734

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0rvk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v2, LX/0rvk;->LJI:LX/0353;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const v0, 0x7f0a74a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_2
    iput-object v0, v2, LX/0rvk;->LJI:LX/0353;

    :cond_1
    iget-object v0, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v3, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, LY/ARunnableS73S0100000_24_I1;->run()V

    :cond_3
    :goto_3
    if-eqz p4, :cond_8

    if-eqz v14, :cond_4

    invoke-static {v14, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v15, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    :goto_4
    iget-object v2, v2, LX/0rvk;->LJI:LX/0353;

    if-eqz v2, :cond_7

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-nez p3, :cond_6

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p3

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, LX/0rvk;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_9

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x190

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v10, [F

    fill-array-data v10, :array_1

    invoke-static {v7, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v13

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v12, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    iget-wide v0, v8, LX/0sNC;->LIZ:J

    const-wide/16 v11, 0x3e8

    sub-long/2addr v0, v11

    const-wide/16 v11, 0x12c

    sub-long/2addr v0, v11

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v13, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v8, v14}, LX/0sNC;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v8, v15}, LX/0sNC;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_5
    iget-object v0, v2, LX/0rvk;->LIZLLL:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0rvk;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/ImageView;

    :goto_6
    iput-object v1, v2, LX/0rvk;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0rvk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, v2, LX/0rvk;->LJ:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    iget-object v1, v2, LX/0rvk;->LIZ:LX/0Ts2;

    const v0, 0x7f0a284e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/ImageView;

    :goto_7
    iput-object v1, v2, LX/0rvk;->LJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/0rvk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, v2, LX/0rvk;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v0, v2, LX/0rvk;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_13
    if-eqz p4, :cond_17

    if-eqz v14, :cond_7

    invoke-static {v14, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_17
    iget-object v0, v2, LX/0rvk;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v13, v2, LX/0rvk;->LIZLLL:Landroid/widget/ImageView;

    const/16 v16, 0x0

    iget-object v0, v2, LX/0rvk;->LJ:Landroid/widget/ImageView;

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0sNC;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ZLandroid/widget/ImageView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_18
    iget-object v0, v2, LX/0rvk;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v14, v15}, LX/0sNC;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_19
    if-eqz v14, :cond_1a

    invoke-static {v14, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1a
    if-eqz v15, :cond_1b

    invoke-static {v15, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1b
    iget-object v0, v2, LX/0rvk;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1c
    iget-object v0, v2, LX/0rvk;->LJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1d
    iget-object v0, v2, LX/0rvk;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJ(LX/0UfW;ZLkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0rvj;->LIZLLL:LX/0Tsn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tsn;->LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
