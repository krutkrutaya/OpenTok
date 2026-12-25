.class public final LX/1Ty7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/1TyQ;

.field public final LLJJIJIL:LX/1TyQ;

.field public final LLJJJ:LX/033v;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:LX/0aY1;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public LLJLL:LX/1TxK;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:LX/1Tvc;

.field public LLL:LX/1TyB;

.field public LLLF:LX/1TxY;

.field public LLLFF:LX/1TxY;

.field public LLLFFI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Ty7;->LL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090811

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1Ty7;->LLJJIJI:I

    new-instance v3, LX/1TyQ;

    invoke-direct {v3, p1}, LX/1TyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, LX/1TyQ;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    invoke-virtual {v3, v0}, LX/1TyQ;->setContentHorizontalPadding(I)V

    iput-object v3, p0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    const v0, 0x7f061ff2

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Ty7;->LLJLIL:I

    const v0, 0x7f061ffa

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Ty7;->LLJLILLLLZIIL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1Ty7;->LLJZ:I

    sget-object v0, LX/1Tvc;->LJFF:LX/1Tvc;

    iput-object v0, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d2a

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1f8b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/033v;

    iput-object v1, p0, LX/1Ty7;->LLJJJ:LX/033v;

    new-instance v0, LX/1Ty8;

    invoke-direct {v0, p0}, LX/1Ty8;-><init>(LX/1Ty7;)V

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    const v0, 0x7f0a1f8a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Ty7;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Ty7;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1f92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Ty7;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, LX/1Ty7;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a1f90

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/1Ty7;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a1f91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ty7;->LLJL:Landroid/view/View;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1f8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/00Dj;

    invoke-direct {v1, v5, v5}, LX/00Dj;-><init>(II)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, LX/1TyQ;->setListFillAvailableSpace(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1Ty7;I)V

    invoke-virtual {v3, v1}, LX/1TyQ;->setOnCardClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TxK;)V
    .locals 6

    iput-object p1, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ty7;->LLJLLIL:Z

    iput-boolean v0, p0, LX/1Ty7;->LLJLLL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Ty7;->LLLFFI:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementContentView$bindContext$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementContentView$bindContext$1;-><init>(LX/1Ty7;LX/1TxK;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v5, p0, LX/1Ty7;->LLLF:LX/1TxY;

    iput-object v5, p0, LX/1Ty7;->LLLFF:LX/1TxY;

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT:LX/0SCA;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/1Ty7;->LLJL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ty7;I)V

    invoke-static {v4, v3, v2, v5, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(I)LX/1Ty9;
    .locals 5

    iget-object v0, p0, LX/1Ty7;->LLJJIJIIJIL:LX/1TyQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    move v4, v2

    :goto_1
    new-instance v0, LX/1Ty9;

    invoke-direct {v0, v3, v1, v4}, LX/1Ty9;-><init>(III)V

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1TxK;LX/1Ty9;)V
    .locals 3

    iget-object v1, p0, LX/1Ty7;->LLL:LX/1TyB;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    invoke-virtual {v0}, LX/1Tvc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget v0, v1, LX/1TyB;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/1Ty7;->LIZIZ(I)LX/1Ty9;

    move-result-object p2

    :cond_1
    iget v2, p2, LX/1Ty9;->LIZ:I

    iget v1, p2, LX/1Ty9;->LIZIZ:I

    iget v0, p2, LX/1Ty9;->LIZJ:I

    invoke-static {v2, v1, v0}, LX/1Tvm;->LJ(III)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_manege_panel"

    invoke-static {p1, v0, v1}, LX/1Tvm;->LJIIIIZZ(LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v4, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ty7;->LLL:LX/1TyB;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/1TyB;->LIZLLL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-ne p1, v1, :cond_3

    const-string v3, "history"

    :goto_0
    invoke-static {v4}, LX/1Tvm;->LIZ(LX/1TxK;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_tab"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_template_manage_panel_tab_click"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/1TxK;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v3, "yours"

    goto :goto_0
.end method

.method public final LJ(LX/1TyB;)V
    .locals 14

    iget-object v2, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Ty7;->LLL:LX/1TyB;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_16

    iget-boolean v3, v4, LX/1TyB;->LJFF:Z

    iget-boolean v0, p1, LX/1TyB;->LJFF:Z

    if-ne v3, v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_15

    iget-boolean v0, v4, LX/1TyB;->LJ:Z

    if-ne v0, v1, :cond_15

    const/4 v6, 0x1

    :goto_1
    iput-object p1, p0, LX/1Ty7;->LLL:LX/1TyB;

    if-eqz v3, :cond_1

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    :cond_1
    iget-boolean v5, p1, LX/1TyB;->LJ:Z

    iget-object v4, p0, LX/1Ty7;->LLJJJIL:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Ty7;->LLJJJJJIL:Landroid/widget/TextView;

    if-nez v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, p0, LX/1Ty7;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ty7;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    iget-object v4, p0, LX/1Ty7;->LLJJJJ:LX/0aY1;

    if-nez v4, :cond_3

    new-instance v4, LX/0aY1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0aY1;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1Ty7;->LLJJJJ:LX/0aY1;

    iget-object v0, p0, LX/1Ty7;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x25

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TxK;I)V

    new-instance v5, LY/ACListenerS120S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_4
    new-instance v3, Lpf/a;

    invoke-direct {v3, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v6, :cond_6

    iget-boolean v0, p0, LX/1Ty7;->LLJLLIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/1Ty7;->LJFF()V

    :cond_6
    :goto_3
    iget v0, p1, LX/1TyB;->LIZLLL:I

    const/4 v6, 0x2

    const/4 v3, 0x3

    if-ne v0, v1, :cond_10

    iput v6, p0, LX/1Ty7;->LLJZ:I

    iget-object v4, p1, LX/1TyB;->LIZJ:LX/1TxY;

    :goto_4
    iget-object v0, p0, LX/1Ty7;->LLLFF:LX/1TxY;

    if-eq v0, v4, :cond_8

    iget-object v5, p0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    iget-object v0, v4, LX/1TxY;->LJIIJ:LX/1TwY;

    instance-of v0, v0, LX/1HXY;

    if-eqz v0, :cond_7

    iget v0, p0, LX/1Ty7;->LLJZ:I

    if-ne v0, v3, :cond_f

    iget-object v0, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    invoke-virtual {v0}, LX/1Tvc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    :goto_5
    const v0, 0x7f119499

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v13, 0x7f040010

    if-eqz v3, :cond_e

    const v0, 0x7f119493

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/1TxM;

    invoke-direct {v8, v2}, LX/1TxM;-><init>(LX/1TxK;)V

    :goto_6
    move-object v11, v8

    iget-object v0, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v12

    new-instance v8, LX/1SEu;

    invoke-direct/range {v8 .. v13}, LX/1SEu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZI)V

    :cond_7
    invoke-virtual {v5, v4, v2, v6, v8}, LX/1TyQ;->LIZ(LX/1TxY;LX/1Tvn;ILX/1SEu;)V

    iput-object v4, p0, LX/1Ty7;->LLLFF:LX/1TxY;

    :cond_8
    iget-object v3, p0, LX/1Ty7;->LLJJL:Landroid/widget/TextView;

    iget v0, p1, LX/1TyB;->LIZLLL:I

    if-ne v0, v1, :cond_d

    iget v0, p0, LX/1Ty7;->LLJLILLLLZIIL:I

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, LX/1Ty7;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    iget v0, p1, LX/1TyB;->LIZLLL:I

    if-ne v0, v1, :cond_c

    iget v0, p0, LX/1Ty7;->LLJLIL:I

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p1, LX/1TyB;->LJ:Z

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1TyB;->LIZ:LX/1TxY;

    iget-object v3, v0, LX/1TxY;->LJIIJ:LX/1TwY;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    iget-object v3, v4, LX/1TxY;->LJIIJ:LX/1TwY;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v0, p0, LX/1Ty7;->LLJLLL:Z

    if-nez v0, :cond_b

    if-eqz v7, :cond_b

    if-eqz v3, :cond_b

    iput-boolean v1, p0, LX/1Ty7;->LLJLLL:Z

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p0, v2, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_b
    return-void

    :cond_c
    iget v0, p0, LX/1Ty7;->LLJLILLLLZIIL:I

    goto :goto_8

    :cond_d
    iget v0, p0, LX/1Ty7;->LLJLIL:I

    goto :goto_7

    :cond_e
    move-object v10, v8

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    iput v3, p0, LX/1Ty7;->LLJZ:I

    iget-object v4, p1, LX/1TyB;->LIZIZ:LX/1TxY;

    goto/16 :goto_4

    :cond_11
    new-instance v3, LY/ACListenerS356S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :cond_12
    iget-object v3, p0, LX/1Ty7;->LLLF:LX/1TxY;

    iget-object v0, p1, LX/1TyB;->LIZ:LX/1TxY;

    if-eq v3, v0, :cond_6

    iget-object v3, p0, LX/1Ty7;->LLJJIJIIJIL:LX/1TyQ;

    if-nez v3, :cond_13

    new-instance v3, LX/1TyQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1TyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Ty7;->LL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v3, v0}, LX/1TyQ;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget v0, p0, LX/1Ty7;->LLJJIJI:I

    invoke-virtual {v3, v0}, LX/1TyQ;->setContentHorizontalPadding(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1TyQ;->setOnCardClickListener(Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/1Ty7;->LLJJIJIIJIL:LX/1TyQ;

    iget-object v0, p0, LX/1Ty7;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    iget-object v0, p1, LX/1TyB;->LIZ:LX/1TxY;

    invoke-virtual {v3, v0, v2, v1, v8}, LX/1TyQ;->LIZ(LX/1TxY;LX/1Tvn;ILX/1SEu;)V

    iget-object v0, p1, LX/1TyB;->LIZ:LX/1TxY;

    iput-object v0, p0, LX/1Ty7;->LLLF:LX/1TxY;

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 6

    iget-boolean v0, p0, LX/1Ty7;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Ty7;->LLL:LX/1TyB;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1TyB;->LJ:Z

    if-ne v0, v4, :cond_3

    iget-object v2, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Ty7;->LLJJJJ:LX/0aY1;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v4, p0, LX/1Ty7;->LLJLLIL:Z

    const-string v1, "livesdk_design_ai_authorized_banner_show"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/1Tvh;->LIZIZ(Ljava/lang/String;LX/1Tvn;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJI(LX/1Tvc;)V
    .locals 3

    iget-object v0, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ty7;->LLJZIJLIL:LX/1Tvc;

    iget v1, p0, LX/1Ty7;->LLJZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ty7;->LLLFF:LX/1TxY;

    :cond_1
    iget-object v0, p0, LX/1Ty7;->LLL:LX/1TyB;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1Ty7;->LJ(LX/1TyB;)V

    :cond_2
    iget-object v2, p0, LX/1Ty7;->LLJLL:LX/1TxK;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/1Ty7;->LLJLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1Tvc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p0, v2, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_3
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v2, 0x1

    if-gez p1, :cond_1

    iget-object v0, p0, LX/1Ty7;->LLJJJ:LX/033v;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    invoke-virtual {v0, p1}, LX/1TyQ;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, LX/1Ty7;->LLJJJ:LX/033v;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/1Ty7;->LLJJJ:LX/033v;

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    invoke-virtual {v0, p1}, LX/1TyQ;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final getNestedScrollChildId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Ty7;->LJFF()V

    :cond_0
    return-void
.end method
