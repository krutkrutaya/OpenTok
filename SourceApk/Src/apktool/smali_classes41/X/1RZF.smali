.class public final LX/1RZF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/1RZH;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0ykk;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/ProgressBar;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/1RZL;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1QxC;

.field public LLJLL:LX/0BUp;

.field public LLJLLIL:LX/0BUn;

.field public LLJLLL:LX/0BUr;

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/06mf;

.field public LLL:LX/1RZO;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/1RZG;

.field public final LLLFFI:LX/1Qxf;

.field public final LLLFZ:LX/1RZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/1RZF;->LLJZIJLIL:LX/06mf;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RZF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RZF;->LLLF:LX/02zH;

    new-instance v0, LX/1RZG;

    invoke-direct {v0, p1, p0}, LX/1RZG;-><init>(LX/02LM;LX/1RZF;)V

    iput-object v0, p0, LX/1RZF;->LLLFF:LX/1RZG;

    new-instance v0, LX/1Qxf;

    invoke-direct {v0}, LX/1Qxf;-><init>()V

    iput-object v0, p0, LX/1RZF;->LLLFFI:LX/1Qxf;

    new-instance v0, LX/1RZP;

    invoke-direct {v0, p0}, LX/1RZP;-><init>(LX/1RZF;)V

    iput-object v0, p0, LX/1RZF;->LLLFZ:LX/1RZP;

    return-void
.end method

.method public static LIZ(LX/1RZF;)V
    .locals 3

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    iget-object v2, v0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/1SFY;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getActionMode()LX/1RZK;
    .locals 1

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RZH;->getActionMode()LX/1RZK;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugWebviewTagFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1f45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RZF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getKeyDownCallBack()LX/0BUr;
    .locals 1

    iget-object v0, p0, LX/1RZF;->LLJLLL:LX/0BUr;

    return-object v0
.end method

.method public final getLoadListener()LX/1QxQ;
    .locals 1

    iget-object v0, p0, LX/1RZF;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QxQ;

    return-object v0
.end method

.method public final getMBehaviorCallback()LX/0BUn;
    .locals 1

    iget-object v0, p0, LX/1RZF;->LLJLLIL:LX/0BUn;

    return-object v0
.end method

.method public final getPaddingLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5901

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RZF;->LL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getParams()LX/1QxC;
    .locals 1

    iget-object v0, p0, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    return-object v0
.end method

.method public final getPopUpNavLoadingFromXml()Landroid/widget/ProgressBar;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJJJLIIL:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a633e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1RZF;->LLJJJJLIIL:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1
.end method

.method public final getPopUpWebBottomSheetFromXml()LX/1RZH;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJIJI:LX/1RZH;

    if-nez v1, :cond_0

    const v0, 0x7f0a633f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1RZH;

    iput-object v0, p0, LX/1RZF;->LLJJIJI:LX/1RZH;

    :cond_0
    check-cast v1, LX/1RZH;

    return-object v1
.end method

.method public final getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6343

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RZF;->LLJJJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebNetworkErrorViewFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6349

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RZF;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebRetryBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a634c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RZF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a634d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RZF;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a634f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPopUpWebTitleBarFromXml()LX/0ykk;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJJIL:LX/0ykk;

    if-nez v1, :cond_0

    const v0, 0x7f0a6351

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ykk;

    iput-object v0, p0, LX/1RZF;->LLJJJIL:LX/0ykk;

    :cond_0
    check-cast v1, LX/0ykk;

    return-object v1
.end method

.method public final getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1RZF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6350

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RZF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTitleBarCallback()LX/0BUp;
    .locals 1

    iget-object v0, p0, LX/1RZF;->LLJLL:LX/0BUp;

    return-object v0
.end method

.method public final getWebView()LX/1QpE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1QxC;->LIZLLL:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "show_load_dialog"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1195

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/1RZF;->getPaddingLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    if-eqz v0, :cond_0

    iget v3, v0, LX/1QxC;->LIZJ:I

    :cond_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v2

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00Dj;

    iget-object v0, v2, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebRetryBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1RZF;->getDebugWebviewTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1RZL;

    invoke-direct {v0, v1, p0}, LX/1RZL;-><init>(Landroid/app/Activity;LX/1RZF;)V

    iput-object v0, p0, LX/1RZF;->LLJL:LX/1RZL;

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v1

    iget-object v0, p0, LX/1RZF;->LLLFF:LX/1RZG;

    invoke-virtual {v1, v0}, LX/1RZH;->setCallback(LX/1RZN;)V

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RZH;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIJJLI:Z

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebTitleBarFromXml()LX/0ykk;

    move-result-object v1

    iget-object v0, p0, LX/1RZF;->LLLFZ:LX/1RZP;

    invoke-virtual {v1, v0}, LX/0ykk;->setTitleBarListener(LX/0ykm;)V

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebTitleBarFromXml()LX/0ykk;

    move-result-object v2

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-wide v0, 0x404a400000000000L    # 52.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-virtual {p0}, LX/1RZF;->getPopUpWebNetworkErrorViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/1RZF;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1RZF;->LLJL:LX/1RZL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1RDE;->enable(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RZF;->LLJL:LX/1RZL;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setDebugWebviewTagFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setKeyDownCallBack(LX/0BUr;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJLLL:LX/0BUr;

    return-void
.end method

.method public final setMBehaviorCallback(LX/0BUn;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJLLIL:LX/0BUn;

    return-void
.end method

.method public final setPaddingLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setParams(LX/1QxC;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJLILLLLZIIL:LX/1QxC;

    return-void
.end method

.method public final setPopUpNavLoadingFromXml(Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJJJLIIL:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final setPopUpWebBottomSheetFromXml(LX/1RZH;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJIJI:LX/1RZH;

    return-void
.end method

.method public final setPopUpWebMarkFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebNetworkErrorViewFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebRetryBtnFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPopUpWebRoundLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebSubtitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPopUpWebTitleBarFromXml(LX/0ykk;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJJIL:LX/0ykk;

    return-void
.end method

.method public final setPopUpWebTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTitleBarCallback(LX/0BUp;)V
    .locals 0

    iput-object p1, p0, LX/1RZF;->LLJLL:LX/0BUp;

    return-void
.end method
