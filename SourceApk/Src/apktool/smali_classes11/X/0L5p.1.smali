.class public final LX/0L5p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0L5p;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p2, p0, LX/0L5p;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0L5p;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0L5p;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v1, v5, LX/0L5p;->LLJJIJI:Landroid/view/View;

    iget-object v0, v5, LX/0L5p;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->XY(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0LB9;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LBB;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0LBB;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sput-boolean v4, LX/0LBB;->LIZLLL:Z

    sput-boolean v4, LX/0LBB;->LJ:Z

    sget-object v0, LX/0LBB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const-string v0, "auto"

    sput-object v0, LX/0L5q;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/0L5p;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v8, v5, LX/0L5p;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxStandaloneContainerFragment"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "inbox_standalone"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Kc5;->LIZIZ(LX/02LM;Landroid/os/Bundle;)V

    :cond_2
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v6, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v0, 0x7f0a9b9e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJZ:Landroid/view/View;

    :cond_3
    sget-object v14, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v14}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iget-boolean v0, v0, LX/0Kc5;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->qZ()LX/039n;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v6, v0}, LX/039n;->setActive(Z)V

    :cond_6
    const v0, 0x7f0a8875

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7

    const v7, 0x7f114ff7

    const v6, 0x7f114ff8

    const/4 v0, 0x2

    invoke-static {v0, v7, v6}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    sget-object v0, LX/0LSS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    :goto_4
    const v7, 0x7f0a3b56

    if-eqz v0, :cond_9

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIIL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_5
    move-object v0, v6

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v10, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_15

    const v0, 0x7f0a09e9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_6
    move-object v0, v10

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_a
    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, v11, LX/0Kc5;->LIZ:Z

    const/16 v9, 0x8

    if-eqz v0, :cond_b

    iget-boolean v0, v11, LX/0Kc5;->LIZJ:Z

    if-nez v0, :cond_12

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    :goto_7
    invoke-virtual {v14}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    const v0, 0x7f0a0d80

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    :goto_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->vZ(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, v4}, Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v6, "inbox_smooth_scroll_change"

    const/16 v0, 0x7c00

    invoke-virtual {v10, v0, v6, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0LSf;

    invoke-direct {v0, v6}, LX/0LSf;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZ:LX/01ah;

    :goto_9
    sget-object v0, LX/0K9F;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v6, "InboxJankOptimizationV2"

    const-string v0, "inboxRecyclerView.background = null"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->iZ()LX/0Kcc;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v0, LX/0LSi;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v11

    sget-object v0, LX/182b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    if-eqz v11, :cond_1b

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0feM;

    invoke-direct {v0, v6}, LX/0feM;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZ:LX/01ah;

    goto :goto_9

    :cond_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJJIL:LX/0Kc5;

    iget-boolean v0, v0, LX/0Kc5;->LIZJ:Z

    if-nez v0, :cond_11

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v10, :cond_c

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LY()LX/00H7;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    iget-object v6, v11, LX/0Kc5;->LIZIZ:LX/02LM;

    if-eqz v6, :cond_b

    invoke-static {v10, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, v11, LX/0Kc5;->LIZJ:Z

    if-eqz v0, :cond_13

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const/16 v12, 0x18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    const v0, 0x7f0101d7

    iput v0, v11, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    new-instance v0, LX/0feD;

    invoke-direct {v0, v6}, LX/0feD;-><init>(LX/02LM;)V

    invoke-static {v10, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_13
    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIIJJI(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const/16 v12, 0x12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103dc

    iput v0, v11, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v11

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    const/16 v13, 0x1c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, LX/08hw;->LJII:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, LX/08hw;->LJI:I

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v12, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v11, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_32

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v12, 0x15

    const/4 v0, -0x1

    invoke-virtual {v11, v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    new-instance v0, LX/0mUv;

    invoke-direct {v0, v6}, LX/0mUv;-><init>(LX/02LM;)V

    invoke-static {v10, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_15
    move-object v10, v1

    goto/16 :goto_6

    :cond_16
    move-object v6, v1

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object v6, v1

    goto/16 :goto_1

    :goto_a
    :try_start_1
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v10

    const-class v6, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mMaxFlingVelocity"

    invoke-static {v6, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    int-to-float v0, v10

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    sget-object v0, LX/0LSr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v6, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v6, v1}, LX/08d3;->setNestedHeader(LX/031D;)V

    :cond_1c
    :goto_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0HZF;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_30

    const/4 v0, 0x1

    :goto_c
    const v10, 0x7f0a3b13

    if-eqz v0, :cond_2d

    sget-object v0, LX/0LSw;->LIZ:LX/0LSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LSw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_d
    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLL:Landroid/widget/LinearLayout;

    :cond_1d
    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1e

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v4, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v9

    iput v0, v10, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v9

    iput v0, v10, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v9

    iput v0, v10, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v9

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v9, Landroid/view/TouchDelegate;

    invoke-direct {v9, v10, v6}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0LSx;

    invoke-direct {v0, v3}, LX/0LSx;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-static {v6, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0HZF;->LJIIJJI()LX/03nz;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, LX/0LT0;

    invoke-direct {v0, v3}, LX/0LT0;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v6, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v6}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1f
    :goto_e
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v2, :cond_20

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v6, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_20
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;

    if-eqz v6, :cond_21

    invoke-static {}, LX/0Kcr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/inbox/tablet/TabletInboxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_21

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v0, LX/1NCC;

    invoke-direct {v0, v3, v8}, LX/1NCC;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;Landroid/view/View;)V

    invoke-virtual {v9, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_21
    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSu;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_24

    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v9

    if-eqz v9, :cond_24

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIIL:Landroid/widget/FrameLayout;

    if-nez v10, :cond_22

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_10
    move-object v0, v10

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIIIIL:Landroid/widget/FrameLayout;

    :cond_22
    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_24

    const v0, 0x7f0a79a3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_24

    const v0, 0x7f0a79a2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0Kbb;

    if-eqz v13, :cond_24

    new-instance v7, LX/0LT1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    new-instance v15, LX/0LT6;

    invoke-direct {v15, v3}, LX/0LT6;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    new-instance v0, LX/0LT7;

    invoke-direct {v0, v3}, LX/0LT7;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    move-object v6, v7

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/0LT1;-><init>(LX/0KcZ;LX/08dJ;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Kbb;Landroidx/lifecycle/LifecycleOwner;LX/0LT6;LX/0LT7;Z)V

    const/4 v7, 0x3

    if-eqz v17, :cond_25

    invoke-virtual {v6}, LX/0LT1;->LJIILLIIL()V

    new-instance v0, LX/0KfV;

    invoke-direct {v0, v6}, LX/0KfV;-><init>(LX/0LT1;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v0, v6, LX/0LT1;->LJIJJ:LX/00IG;

    iget-object v0, v6, LX/0LT1;->LJIIZILJ:LX/0KfW;

    if-eqz v0, :cond_23

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    new-instance v2, LX/0KfW;

    invoke-direct {v2, v6}, LX/0KfW;-><init>(LX/0LT1;)V

    iput-object v2, v6, LX/0LT1;->LJIIZILJ:LX/0KfW;

    iget-object v0, v6, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0KfX;

    invoke-direct {v0, v6, v1}, LX/0KfX;-><init>(LX/0LT1;LX/03z4;)V

    invoke-static {v2, v1, v1, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_11
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLL:LX/0LT1;

    :cond_24
    iget-object v1, v5, LX/0L5p;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIJJI(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v0, LX/09HM;->ONLY_BOTTOM:LX/09HM;

    invoke-virtual {v9, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    sget-object v0, LX/0KTn;->LIZ:Ljava/util/Set;

    sput-boolean v2, LX/1ehi;->LIZ:Z

    sget-object v0, LX/0ZXd;->LIZ:LX/0ZXd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0ZXd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v0, "has_shown"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_12
    xor-int/lit8 v4, v0, 0x1

    :cond_26
    iput-boolean v4, v6, LX/0LT1;->LJIILIIL:Z

    if-eqz v4, :cond_27

    iget-object v2, v6, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v6}, LX/0LT1;->LJIILLIIL()V

    new-instance v0, LX/1ZG9;

    invoke-direct {v0, v6}, LX/1ZG9;-><init>(LX/0LT1;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v0, v6, LX/0LT1;->LJIJJ:LX/00IG;

    new-instance v0, LX/1ZG8;

    invoke-direct {v0, v6}, LX/1ZG8;-><init>(LX/0LT1;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v0, v6, LX/0LT1;->LJIJJLI:LX/1ZG8;

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/0KfX;

    invoke-direct {v0, v6, v1}, LX/0KfX;-><init>(LX/0LT1;LX/03z4;)V

    invoke-static {v2, v1, v1, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v6, LX/0LT1;->LJIILLIIL:LX/0aZ4;

    if-eqz v0, :cond_28

    invoke-static {v12, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_28
    new-instance v1, LX/0aZ4;

    invoke-direct {v1, v6}, LX/0aZ4;-><init>(LX/0LT1;)V

    iput-object v1, v6, LX/0LT1;->LJIILLIIL:LX/0aZ4;

    iget-object v0, v6, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_11

    :cond_29
    const/4 v0, 0x1

    goto :goto_12

    :cond_2a
    move-object v10, v1

    goto/16 :goto_10

    :cond_2b
    invoke-static {}, LX/0KtC;->LJ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_2c
    move-object v6, v1

    goto/16 :goto_d

    :cond_2d
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_13
    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLL:Landroid/widget/LinearLayout;

    :cond_2e
    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1f

    invoke-static {v9, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_e

    :cond_2f
    move-object v6, v1

    goto :goto_13

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0LSt;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v6

    new-instance v0, LX/0LSv;

    invoke-direct {v0, v3}, LX/0LSv;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V

    invoke-virtual {v6, v0}, LX/08d3;->setOnRefreshListener(LX/062l;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->OY()LX/08dJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08d3;->setNestedScrollEnabledWhenNonTouch(Z)V

    goto/16 :goto_b

    :cond_32
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
