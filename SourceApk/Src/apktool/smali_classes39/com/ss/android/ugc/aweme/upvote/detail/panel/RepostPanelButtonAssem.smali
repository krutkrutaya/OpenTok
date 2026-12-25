.class public final Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;

    const-string v2, "interactVM"

    const-string v0, "getInteractVM()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f118405

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_2

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_4

    const v0, 0x7f010a57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_6

    sget-object v0, LX/1May;->LL:LX/1May;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LIButtonEntranceView;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LIButtonEntranceView;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LIButtonEntranceView;->pW2(Z)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v4

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f1173e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_c

    const v0, 0x7f0603d4

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/031L;->setButtonVariant(I)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_e

    const v0, 0x7f010b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v2, :cond_f

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LIButtonEntranceView;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LIButtonEntranceView;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LIButtonEntranceView;->pW2(Z)V

    return-void

    :cond_11
    move-object v0, v4

    goto :goto_1
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    return-object v0
.end method

.method public final Xs(LX/1MaP;)V
    .locals 18

    move-object/from16 v3, p1

    iget v1, v3, LX/1MaP;->LIZ:I

    move-object/from16 v0, p0

    iget v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJJ:I

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const-wide/16 v5, 0x96

    const/4 v7, 0x2

    if-eqz v1, :cond_8

    iget-boolean v2, v3, LX/1MaP;->LIZIZ:Z

    if-eqz v2, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, LY/AAListenerS83S0101000_37_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v1, v2}, LY/AAListenerS83S0101000_37_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AAListenerS325S0100000_37_I1;

    const/16 v2, 0x28

    invoke-direct {v3, v0, v2}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AAListenerS325S0100000_37_I1;

    const/16 v2, 0x29

    invoke-direct {v3, v0, v2}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v8}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    if-ne v1, v7, :cond_3

    sget-object v4, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_2
    const-string v6, "recommend_panel"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v8, "show"

    const-string v9, "list"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3e0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v4 .. v15}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iput v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJJ:I

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_5
    const-string v6, "click_recommend_avatar"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v8, "recommend_panel"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-string v13, "list"

    const-string v14, "recommend_panel"

    const/16 v17, 0x670

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v5 .. v17}, LX/0KTB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Ts(I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, LY/AAListenerS325S0100000_37_I1;

    const/16 v2, 0x26

    invoke-direct {v3, v0, v2}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AAListenerS325S0100000_37_I1;

    const/16 v2, 0x27

    invoke-direct {v3, v0, v2}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_1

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

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2dea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a10a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/083D;->LIZ:LX/083D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/083D;->LJI(Ljava/lang/String;)LX/0KLM;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/1MaP;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1MaP;-><init>(IZ)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Xs(LX/1MaP;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v3

    sget-object v4, LX/1Maz;->LL:LX/1Maz;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xa9

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Ra3(LX/0KLM;)V

    goto :goto_0
.end method
