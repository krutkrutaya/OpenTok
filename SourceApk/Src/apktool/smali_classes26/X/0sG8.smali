.class public final LX/0sG8;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/0367;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:LX/0353;

.field public LLJLLL:LX/030i;

.field public LLJZ:LX/030i;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/0367;

.field public LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:J

.field public LLLI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;ZZLkotlin/jvm/internal/AwS545S0100000_24_I1;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move/from16 v1, p4

    iput-boolean v1, p0, LX/0sG8;->LL:Z

    move-object/from16 v2, p5

    iput-object v2, p0, LX/0sG8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p3

    iput-boolean v2, p0, LX/0sG8;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    const-string v2, ""

    iput-object v2, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d29c6

    const/4 v2, 0x1

    invoke-static {v3, v4, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v2, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-eqz v2, :cond_18

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->scene:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0sG8;->LLLI:Ljava/lang/Integer;

    const v2, 0x7f0a92bf

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0sG8;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a92c1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0sG8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a92c2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/0sG8;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a92cb

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0a57a0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035M;

    if-eqz v5, :cond_17

    new-instance v3, LY/ACListenerS103S0100000_24_I1;

    const/16 v2, 0xf5

    invoke-direct {v3, p0, v2}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->D8(LX/035M;Landroid/view/View$OnClickListener;)V

    :goto_1
    const v2, 0x7f0a92bb

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/0sG8;->LLJJJJ:LX/030i;

    iget-boolean v2, p0, LX/0sG8;->LLJJIJIIJIL:Z

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    if-eqz v2, :cond_16

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-string v2, "individual_panel"

    iput-object v2, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    :goto_2
    const v5, 0x7f0a92c3

    const v4, 0x7f061ff5

    const v6, 0x7f0a40e2

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;

    if-eqz v3, :cond_b

    const v1, 0x7f0a92b8

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0a92b9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/LiveGuideCard;->desc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f0a92be

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS83S0200000_24_I1;

    const/16 v1, 0x43

    invoke-direct {v2, v3, p0, v1}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0sG8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_a

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xef

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :goto_4
    iput-object v3, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    const v1, 0x7f0a427e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_9

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xf0

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :goto_5
    iput-object v3, p0, LX/0sG8;->LLJJL:LX/0353;

    const v1, 0x7f0a45b0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0SfW;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->kZ(LX/0SfW;)V

    :cond_5
    const v1, 0x7f0a40ec

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->iZ(LX/0353;)V

    :cond_6
    const v1, 0x7f0a92cd

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v1, 0x7f0a92cf

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJL:LX/030i;

    const v1, 0x7f0a92d1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJLIL:LX/030i;

    const v1, 0x7f0a92c4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    move-object v0, v2

    :cond_7
    iput-object v0, p0, LX/0sG8;->LLJLILLLLZIIL:LX/0367;

    iget-object v0, p0, LX/0sG8;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v0

    goto :goto_5

    :cond_a
    move-object v3, v0

    goto/16 :goto_4

    :cond_b
    iget-object v1, p0, LX/0sG8;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_c
    iget-object v1, p0, LX/0sG8;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/0sG8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_6
    iput-object v1, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_7
    iput-object v1, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    const v1, 0x7f0a40e3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_13

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xf2

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :goto_8
    iput-object v3, p0, LX/0sG8;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x7f0a427f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_12

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0xf3

    invoke-direct {v2, p0, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :goto_9
    iput-object v3, p0, LX/0sG8;->LLJLLIL:LX/0353;

    const v1, 0x7f0a45b1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0SfW;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->kZ(LX/0SfW;)V

    :cond_f
    const v1, 0x7f0a40ed

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->iZ(LX/0353;)V

    :cond_10
    const v1, 0x7f0a92ce

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJLLL:LX/030i;

    const v1, 0x7f0a92d0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJZ:LX/030i;

    const v1, 0x7f0a92cc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0sG8;->LLJZIJLIL:LX/030i;

    const v1, 0x7f0a92c5

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    if-eqz v2, :cond_11

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    move-object v0, v2

    :cond_11
    iput-object v0, p0, LX/0sG8;->LLL:LX/0367;

    iget-object v0, p0, LX/0sG8;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_12
    move-object v3, v0

    goto :goto_9

    :cond_13
    move-object v3, v0

    goto :goto_8

    :cond_14
    move-object v1, v0

    goto/16 :goto_7

    :cond_15
    move-object v1, v0

    goto/16 :goto_6

    :cond_16
    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-string v2, "in_request_panel"

    iput-object v2, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    move-object v5, v0

    goto/16 :goto_1

    :cond_18
    move-object v2, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final K()V
    .locals 13

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->currentIndex:I

    if-le v2, v1, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->roomList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;

    iget-object v4, p0, LX/0sG8;->LLJJJJ:LX/030i;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0sG8;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->applyCount:I

    const v2, 0x7f100299

    if-gt v0, v5, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v2, v5, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    const v0, 0x7f115ac5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x11

    goto :goto_1

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v2, v9, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0sGC;

    invoke-direct {v2, p0, v4}, LX/0sGC;-><init>(LX/0sG8;LX/030i;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    iget-boolean v0, p0, LX/0sG8;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0sG8;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0sG8;->LLJJL:LX/0353;

    invoke-static {v0, v1, v9}, LX/0OGe;->LJJIFFI(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    :cond_5
    iget-object v1, p0, LX/0sG8;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0sG8;->LLJL:LX/030i;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->RY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/0sG8;->LLJL:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    :goto_3
    iget-object v2, p0, LX/0sG8;->LLJLIL:LX/030i;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->QY(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->SY(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    iget-object v7, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->waitingSize:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_b
    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_5
    iget-boolean v11, p0, LX/0sG8;->LL:Z

    iget-object v12, p0, LX/0sG8;->LLLI:Ljava/lang/Integer;

    invoke-static/range {v7 .. v12}, LX/0sG7;->LJI(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;ILjava/lang/String;ZLjava/lang/Integer;)V

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :goto_6
    const-string v0, "recommend_link_room_head"

    invoke-static {v8, v0, v1}, LX/0sG7;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->viewModel:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/viewmodel/MultiGuestLinkMicMatchViewModel;->LLJJJ:Ljava/lang/String;

    :cond_c
    const-string v0, "recommend_link_room_request"

    invoke-static {v8, v0, v3}, LX/0sG7;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v1, v3

    goto :goto_6

    :cond_e
    move-object v10, v3

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0sG8;->LLJL:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    move-object v0, v3

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/0sG8;->LLL:LX/0367;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_14
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0sG8;->LLJLLIL:LX/0353;

    invoke-static {v0, v1, v9}, LX/0OGe;->LJJIFFI(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Z)V

    :cond_15
    iget-object v1, p0, LX/0sG8;->LLJLLL:LX/030i;

    if-eqz v1, :cond_16

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0sG8;->LLJZ:LX/030i;

    if-eqz v2, :cond_17

    iget-object v1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;->hostRecoTags:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->RY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v0, p0, LX/0sG8;->LLJZ:LX/030i;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_18
    :goto_8
    iget-object v2, p0, LX/0sG8;->LLJZIJLIL:LX/030i;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->QY(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;->SY(Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestRecommendRoomInfo;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, LX/0sG8;->LLJZ:LX/030i;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_8

    :cond_1b
    move-object v0, v3

    goto :goto_7

    :cond_1c
    return-void
.end method

.method public final getBaseFragment()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    return-object v0
.end method

.method public final getCancelTextView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJJJ:LX/030i;

    return-object v0
.end method

.method public final getGoLiveContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getGoLiveDialog()Lcom/bytedance/android/live/design/app/LiveDialog;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-object v0
.end method

.method public final getGoLiveType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLLI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getJoinOtherTitle()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    return-object v0
.end method

.method public final getMatchJoinContainer1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMatchJoinContainer2()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefreshIcon()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final getRefreshIcon2()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method

.method public final getRequestLinkMicMatch()LX/0367;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJLILLLLZIIL:LX/0367;

    return-object v0
.end method

.method public final getRequestLinkMicMatch2()LX/0367;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLL:LX/0367;

    return-object v0
.end method

.method public final getShowTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0sG8;->LLLFZ:J

    return-wide v0
.end method

.method public final getTargetAnchorAvatar()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJL:LX/0353;

    return-object v0
.end method

.method public final getTargetAnchorAvatar2()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJLLIL:LX/0353;

    return-object v0
.end method

.method public final getTargetAnchorName()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJJLIIIJLLLLLLLZ:LX/030i;

    return-object v0
.end method

.method public final getTargetAnchorName2()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJLLL:LX/030i;

    return-object v0
.end method

.method public final getTargetAnchorTag()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJL:LX/030i;

    return-object v0
.end method

.method public final getTargetAnchorTag2()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJZ:LX/030i;

    return-object v0
.end method

.method public final getTargetRecoText()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJLIL:LX/030i;

    return-object v0
.end method

.method public final getTargetRecoText2()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0sG8;->LLJZIJLIL:LX/030i;

    return-object v0
.end method

.method public final setAutoDialog(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sG8;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setBaseFragment(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    return-void
.end method

.method public final setCancelTextView(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJJJ:LX/030i;

    return-void
.end method

.method public final setGoLiveContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setGoLiveDialog(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLLF:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method

.method public final setGoLiveType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLLI:Ljava/lang/Integer;

    return-void
.end method

.method public final setJoinOtherTitle(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJJJJIL:LX/030i;

    return-void
.end method

.method public final setMatchJoinContainer1(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMatchJoinContainer2(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setPanelType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final setRefreshIcon(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setRefreshIcon2(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final setRequestLinkMicMatch(LX/0367;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJLILLLLZIIL:LX/0367;

    return-void
.end method

.method public final setRequestLinkMicMatch2(LX/0367;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLL:LX/0367;

    return-void
.end method

.method public final setShowTimestamp(J)V
    .locals 0

    iput-wide p1, p0, LX/0sG8;->LLLFZ:J

    return-void
.end method

.method public final setTargetAnchorAvatar(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJL:LX/0353;

    return-void
.end method

.method public final setTargetAnchorAvatar2(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJLLIL:LX/0353;

    return-void
.end method

.method public final setTargetAnchorName(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJJLIIIJLLLLLLLZ:LX/030i;

    return-void
.end method

.method public final setTargetAnchorName2(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJLLL:LX/030i;

    return-void
.end method

.method public final setTargetAnchorTag(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJL:LX/030i;

    return-void
.end method

.method public final setTargetAnchorTag2(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJZ:LX/030i;

    return-void
.end method

.method public final setTargetRecoText(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJLIL:LX/030i;

    return-void
.end method

.method public final setTargetRecoText2(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0sG8;->LLJZIJLIL:LX/030i;

    return-void
.end method
