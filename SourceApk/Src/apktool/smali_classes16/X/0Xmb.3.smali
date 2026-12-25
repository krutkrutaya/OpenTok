.class public final LX/0Xmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TsK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TsK<",
        "LX/0TsD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rpF;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:LX/0Xmf;

.field public LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

.field public LLJJJJ:LX/0bul;

.field public LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

.field public LLJJJJLIIL:Landroid/animation/Animator;

.field public LLJJL:LX/0rvl;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rpF;Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xmb;->LL:LX/0rpF;

    iput-object p3, p0, LX/0Xmb;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 17

    move-object/from16 v3, p3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setApplyGuideUI show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isApply:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyLinkMicHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-boolean v5, v2, LX/0Xmb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v14, 0x0

    if-eqz v7, :cond_29

    if-eqz v5, :cond_29

    :goto_0
    iput-object v3, v2, LX/0Xmb;->LLJL:Ljava/lang/String;

    iget-object v0, v2, LX/0Xmb;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v14, v2, LX/0Xmb;->LLJJJJLIIL:Landroid/animation/Animator;

    const v4, 0x7f0a2878

    const/16 v6, 0x8

    const/4 v3, 0x0

    if-eqz v7, :cond_27

    if-eqz v5, :cond_25

    iget-object v0, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_24

    const v0, 0x7f0a284f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_24

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0bul;

    if-eqz v0, :cond_24

    check-cast v1, LX/0bul;

    :goto_1
    iput-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    :cond_1
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_2
    iget-object v1, v2, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    const v0, 0x7f0a2856

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_3
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_21

    const v0, 0x7f0a351f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_4
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_20

    const v0, 0x7f0a2865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_5
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a284d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0353;

    :goto_6
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a287c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    :goto_7
    const/4 v4, 0x1

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_4
    move-object v9, v14

    :cond_5
    const/4 v10, 0x0

    :goto_8
    if-eqz v12, :cond_6

    if-eqz v10, :cond_1b

    const/16 v0, 0x8

    :goto_9
    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v10, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v7, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v5, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    if-eqz v10, :cond_b

    if-eqz v7, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v7, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v7, v0}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v7, v14}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v14, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_a
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_b
    iget-object v9, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    const/4 v6, 0x2

    if-eqz v9, :cond_e

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_a
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_b
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_c

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_c
    invoke-static {v1, v0, v8}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_c
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_d
    div-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v9, v0}, LX/0bul;->setRadius(F)V

    if-eqz v12, :cond_d

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    invoke-static {v1, v0, v12}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_e

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_f
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeatUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    xor-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_f

    move-object v12, v14

    :cond_f
    new-array v0, v6, [Ljava/lang/Object;

    if-eqz v10, :cond_10

    move-object v14, v7

    :cond_10
    aput-object v14, v0, v3

    aput-object v5, v0, v4

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0cmt;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/0Xmb;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_11
    :goto_10
    iget-object v0, v2, LX/0Xmb;->LLJJL:LX/0rvl;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0rvl;->LIZJ()V

    :cond_12
    return-void

    :cond_13
    if-eqz v10, :cond_14

    if-eqz v13, :cond_11

    const/4 v0, 0x4

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_10

    :cond_14
    iget-object v0, v2, LX/0Xmb;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v11

    if-eqz v11, :cond_11

    const/4 v15, 0x1

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/0sNC;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ZLandroid/widget/ImageView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/0Xmb;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_18
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_5

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_1e
    move-object v5, v14

    goto/16 :goto_7

    :cond_1f
    move-object v7, v14

    goto/16 :goto_6

    :cond_20
    move-object v12, v14

    goto/16 :goto_5

    :cond_21
    move-object v8, v14

    goto/16 :goto_4

    :cond_22
    move-object v11, v14

    goto/16 :goto_3

    :cond_23
    move-object v13, v14

    goto/16 :goto_2

    :cond_24
    move-object v1, v14

    goto/16 :goto_1

    :cond_25
    iget-object v0, v2, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_11
    iget-object v0, v2, LX/0Xmb;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v14}, LX/0sNC;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/0Xmb;->LLJJJJLIIL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_10

    :cond_26
    move-object v1, v14

    goto :goto_11

    :cond_27
    iget-object v1, v2, LX/0Xmb;->LLJJJJ:LX/0bul;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_28
    iget-object v0, v2, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_10

    :cond_29
    move-object v3, v14

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0Xmb;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_updateEmptyViewUi uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_guidence"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    const v1, 0x7f0a3508

    const v4, 0x7f0a5e25

    const v6, 0x7f0a2878

    const v5, 0x7f0a2856

    const v2, 0x7f0a5e24

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0Xmb;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_c
    move-object v0, v7

    goto/16 :goto_0

    :cond_d
    new-instance v1, LY/ACListenerS332S0100000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS332S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
