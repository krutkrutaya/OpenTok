.class public final LX/0sO8;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 10

    if-ltz p1, :cond_11

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->jy1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_11

    iget-object v1, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->jy1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sOD;

    iget v0, v0, LX/0sOD;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    sget-object v2, LX/0rkv;->LJIILIIL:LX/0rkw;

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0rkw;->LIZIZ(I)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0rkw;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0rkw;->LIZIZ(I)Z

    :cond_2
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0rkw;->LIZ(I)Z

    move-result v0

    const-string v7, "props"

    const-string v6, "beauty"

    if-eqz v0, :cond_17

    move-object v9, v6

    :goto_1
    sget-object v0, LX/0rkK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_16

    sput-object v9, LX/0rkK;->LIZJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJZ:LX/0sOS;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-interface {v1, v0, v4}, LX/0sOS;->LJII(IZ)V

    :cond_3
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->jy1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sOD;

    iget v0, v0, LX/0sOD;->LIZ:I

    if-ne v0, v8, :cond_15

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->jy1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sOD;

    iget v1, v0, LX/0sOD;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-static {v5}, LX/0rkw;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-static {v0}, LX/0rkw;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_5
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJZIJLIL:LX/0sO7;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->RY()Z

    move-result v9

    iget-object v0, v8, LX/0sO7;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v0, v8, LX/0sO7;->LJIILJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, v8, LX/0sO7;->LIZ:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v8, LX/0sO7;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v8, LX/0sO7;->LJII:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0sO7;->LJIIJJI()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_12

    invoke-virtual {v8}, LX/0sO7;->LJI()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v0, v8, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LIZLLL(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object v2, v8, LX/0sO7;->LJIILJJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMultiGuestStickerLogManager()LX/0rkL;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0rkL;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_a
    invoke-static {v5}, LX/0rkw;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLLF:I

    invoke-static {v0}, LX/0rkw;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->OY()Z

    move-result v5

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJZIJLIL:LX/0sO7;

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->RY()Z

    xor-int/lit8 v3, v5, 0x1

    iget-object v0, v4, LX/0sO7;->LJIILIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_c
    iget-object v0, v4, LX/0sO7;->LJIILJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_d
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0sO7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sO7;->LJ(Landroid/view/ViewGroup;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_e

    invoke-virtual {v4}, LX/0sO7;->LJFF()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object v2, v4, LX/0sO7;->LJIILIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_f
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMultiGuestStickerLogManager()LX/0rkL;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0rkL;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_10
    if-nez v5, :cond_11

    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJLLL:LX/0sO9;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0sO9;->LIZJ()V

    :cond_11
    return-void

    :cond_12
    if-eqz v9, :cond_8

    goto/16 :goto_6

    :cond_13
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    sget-object v2, LX/0rkK;->LIZJ:Ljava/lang/String;

    sget-wide v0, LX/0rkK;->LIZIZ:J

    invoke-static {v0, v1, v2}, LX/0rkK;->LJFF(JLjava/lang/String;)V

    sput-object v9, LX/0rkK;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0rkK;->LIZIZ:J

    goto/16 :goto_2

    :cond_17
    invoke-static {v1}, LX/0rkw;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v9, v7

    goto/16 :goto_1

    :cond_18
    const-string v9, ""

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, LX/0sO8;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestEffectSwitchFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
