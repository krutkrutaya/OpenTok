.class public final LX/1A6v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;Z)V
    .locals 10

    const v7, 0x7f0a84fd

    const v9, 0x7f0a84fb

    const/4 v3, 0x0

    const v4, 0x7f0a4beb

    const/16 v5, 0x8

    const v6, 0x7f0a84e0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    invoke-static {v8}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v0, v3

    :cond_2
    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZIJLIL:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLL:LX/039x;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLL:LX/039x;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZ:Z

    :cond_9
    return-void

    :cond_a
    move-object v8, v3

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_c
    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_d
    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_e
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZIJLIL:Z

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->bt()LX/01de;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIIL:Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_10
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    const v0, 0x7f0a0d63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    :goto_3
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ot(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZ:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLL:LX/039x;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJZ:Z

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Dt()V

    return-void

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_16
    move-object v2, v3

    goto/16 :goto_2

    :cond_17
    move-object v2, v3

    goto/16 :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;ZLjava/lang/Boolean;ZZ)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->jt(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZIZ()Z

    const v2, 0x7f0a8500

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039x;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLL:LX/039x;

    const/4 v11, 0x0

    if-eqz p2, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_1

    new-instance v4, Lux6/AbS665S0100000_32_I1;

    const/16 v3, 0x24

    const/16 v2, 0x2a

    invoke-direct {v4, v0, v3, v2}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_21

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->st()V

    :cond_2
    :goto_1
    const/4 v7, 0x1

    if-eqz p5, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1A9N;

    iget-object v2, v2, LX/1A9N;->LL:LX/084X;

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v1, v7}, LX/1A6v;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x9d

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    sget-object v9, LX/1A6w;->LL:LX/1A6w;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x29e

    invoke-direct {v13, v3, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS373S0200000_32_I1;I)V

    const/16 v14, 0xc

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v8 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Ys()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v3, LY/ACListenerS111S0100000_32_I1;

    const/16 v2, 0x79

    invoke-direct {v3, v0, v2}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/16 v16, 0x0

    const-string v6, "tako_chat_id"

    const/4 v15, 0x3

    const-string v5, "tako_session_id"

    const-string v4, "process_id"

    const-string v3, "enter_method"

    const-string v2, "enter_from"

    const-string v10, ""

    const/4 v14, 0x2

    if-eqz p2, :cond_12

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v12, :cond_4

    new-instance v11, Lux6/AbS665S0100000_32_I1;

    const/16 v9, 0x25

    const/16 v8, 0x2a

    invoke-direct {v11, v0, v9, v8}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v8

    check-cast v8, LX/19qc;

    if-eqz v8, :cond_5

    iget-object v12, v8, LX/19qc;->LL:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v10

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v13

    check-cast v13, LX/1A8z;

    if-eqz v13, :cond_a

    sget-object v17, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v11, v13, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v11, :cond_7

    move-object v11, v10

    :cond_7
    iget-object v9, v13, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object v9, v10

    :cond_8
    iget-object v8, v13, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v8, :cond_9

    move-object v10, v8

    :cond_9
    iget-object v8, v13, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v22}, LX/0Br1;->LJLJJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v8

    check-cast v8, LX/1A8z;

    if-eqz v8, :cond_11

    iget-boolean v8, v8, LX/1A8z;->LLLIILIL:Z

    if-ne v8, v7, :cond_11

    :goto_3
    new-instance v9, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v8, 0x9c

    invoke-direct {v9, v0, v1, v8}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LL:Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    sget-object v8, LX/19vz;->LIZ:LX/19vz;

    sget-object v8, LX/19vz;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v17

    new-instance v10, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v8, 0x24

    invoke-direct {v10, v0, v1, v9, v8}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;Lkotlin/jvm/internal/AwS373S0200000_32_I1;I)V

    sget-object v18, LX/19rv;->LL:LX/19rv;

    const/16 v19, 0x0

    const/16 p2, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v8, 0x422

    invoke-direct {v9, v10, v8}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 p0, 0xe

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 p1, v19

    invoke-static/range {v17 .. v24}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v8, LX/1A1d;->LIZ:LX/1A1d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1d;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v8, 0x9b

    invoke-direct {v9, v0, v1, v8}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->mx2(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    move-result-object v18

    sget-object v19, LX/1A73;->LL:LX/1A73;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v20

    new-instance v9, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v8, 0x2f

    invoke-direct {v9, v0, v1, v8}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    const/16 v22, 0x4

    move-object/from16 v17, v0

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v22}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object p0

    sget-object p1, LX/19ov;->LL:LX/19ov;

    new-instance v9, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v8, 0x30

    invoke-direct {v9, v0, v1, v8}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    const/16 p4, 0x6

    move-object/from16 v22, v0

    move-object/from16 p3, v9

    invoke-static/range {v22 .. v27}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_b
    :goto_4
    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJ()V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Us()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p5, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->lt()V

    :goto_5
    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_e
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v9, v0, [Lkotlin/Pair;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v16

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v7

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v14

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v15

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const-string v2, "screen_type"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_create_image_button_show"

    invoke-virtual {v8, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-void

    :cond_10
    sget-object v10, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v1, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v1}, LX/0dak;->getType()I

    move-result v9

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x57c

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    const-string v1, "TakoTopTitleSquareEntrance"

    invoke-static {v0, v10, v9, v1, v8}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_11
    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v8, 0x2b6

    invoke-direct {v9, v0, v8}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;I)V

    invoke-static {v10, v9}, LX/1A1W;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_12
    if-eqz p4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v12

    check-cast v12, LX/1A8z;

    :goto_6
    const/4 v8, 0x7

    new-array v11, v8, [Lkotlin/Pair;

    if-eqz v12, :cond_13

    iget-object v9, v12, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    move-object v9, v10

    :cond_14
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v16

    if-eqz v12, :cond_15

    iget-object v9, v12, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object v9, v10

    :cond_16
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v7

    if-eqz v12, :cond_17

    iget-object v9, v12, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v9, :cond_18

    :cond_17
    move-object v9, v10

    :cond_18
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v14

    if-eqz v12, :cond_19

    iget-object v9, v12, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v9, :cond_1a

    :cond_19
    move-object v9, v10

    :cond_1a
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v15

    if-eqz v12, :cond_1b

    iget-object v8, v12, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v10

    :cond_1c
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    aput-object v9, v11, v8

    if-eqz v12, :cond_1d

    iget-object v8, v12, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v8, :cond_1d

    move-object v10, v8

    :cond_1d
    new-instance v9, Lkotlin/Pair;

    const-string v8, "search_id"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    aput-object v9, v11, v8

    if-eqz v12, :cond_1e

    iget-wide v8, v12, LX/1A8z;->LLJLL:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v8, "bot_id"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v9, v11, v8

    invoke-static {v11}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJLL:Landroid/view/View;

    if-eqz v10, :cond_b

    new-instance v9, LY/ACListenerS64S0300000_32_I1;

    const/16 v8, 0xb

    invoke-direct {v9, v0, v11, v1, v8}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    goto :goto_7

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x9e

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->ot(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Dt()V

    goto/16 :goto_0

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1
.end method
