.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem<",
        "LX/16Dp;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:LX/0329;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLL:Z

.field public LLJLLIL:LX/040a;

.field public LLJLLL:Z

.field public final LLJZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    new-instance v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Us()LX/16Bs;
    .locals 1

    sget-object v0, LX/16Bs;->DISCLAIMER:LX/16Bs;

    return-object v0
.end method

.method public final bt(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16CE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0a8f80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJ:LX/030i;

    const v0, 0x7f0a4aa3    # 1.83821E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a918f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a9b78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a952a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJLIIIJLLLLLLLZ:LX/030i;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0aa04d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a992b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLIL:LX/0329;

    const v0, 0x7f0a992c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16CE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d24ca

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0d24cd

    return v0
.end method

.method public final ft(LX/1651;)V
    .locals 7

    check-cast p1, LX/16Dp;

    iget-object v0, p1, LX/16Dp;->LIZ:LX/16Ct;

    sget-object v1, LX/16Cs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->kt(LX/16Dp;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/16Dp;->LJII:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->kt(LX/16Dp;)V

    :cond_2
    :goto_0
    iget-object v2, p1, LX/16Dp;->LJ:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUm;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->lt(LX/030i;LX/0nUm;)V

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUm;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->lt(LX/030i;LX/0nUm;)V

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0

    :cond_9
    iget-object v4, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLIL:LX/0329;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/16Dq;->LIZ(LX/16Dp;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_a

    invoke-static {v2, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->jt()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v1, LY/ACListenerS151S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, p0, v0}, LY/ACListenerS151S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final jt()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public final kt(LX/16Dp;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJ:LX/030i;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/16Dq;->LIZ(LX/16Dp;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    return-void
.end method

.method public final lt(LX/030i;LX/0nUm;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p2, LX/0nUm;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;LX/030i;LX/0nUm;I)V

    invoke-static {p1, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final mt()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLIL:LX/0329;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0201d2

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, LX/16Ds;

    invoke-direct {v0, v2}, LX/16Ds;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    iget-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    :cond_1
    return-void
.end method
