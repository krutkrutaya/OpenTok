.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLLI:[LX/02zm;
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
.field public final LL:Z

.field public LLJJIJI:LX/1AVo;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/09dY;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Ljava/lang/Long;

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/03Pk;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LX/040a;

.field public LLJLIL:LX/0KHs;

.field public LLJLILLLLZIIL:LX/1TqF;

.field public final LLJLL:LX/0KHt;

.field public LLJLLIL:Landroid/view/ViewTreeObserver;

.field public final LLJLLL:LX/0KHv;

.field public final LLJZ:LX/0KHw;

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLF:LX/02zH;

.field public volatile LLLFF:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

.field public LLLFFI:LX/03cw;

.field public LLLFZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-string v1, "hostAbility"

    const-string v0, "getHostAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-string/jumbo v1, "voiceInputVM"

    const-string v0, "getVoiceInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, LX/03e4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LL:Z

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIL:LX/09dY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJ:Ljava/util/Map;

    new-instance v0, LX/0KHt;

    invoke-direct {v0}, LX/0KHt;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLL:LX/0KHt;

    new-instance v0, LX/0KHv;

    invoke-direct {v0, v1}, LX/0KHv;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLL:LX/0KHv;

    new-instance v0, LX/0KHw;

    invoke-direct {v0, v1}, LX/0KHw;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZ:LX/0KHw;

    iput-object v1, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0KHy;

    invoke-direct {v0, v1}, LX/0KHy;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLF:LX/02zH;

    return-void
.end method

.method public static bt(Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p4

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x55

    invoke-direct {v1, v2, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1

    :cond_2
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v1
.end method

.method public static ct(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget v0, LX/10ZD;->LIZ:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p0, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->bt(Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V
    .locals 13

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1AVo;->getRequestedAction()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1A1R;->STOP:LX/1A1R;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLL:LX/0KHt;

    const v0, 0x7f0a8527

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->Lc2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v9

    :goto_1
    iget-object v7, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-eqz v7, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/10P2;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v12, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_5

    iget-object v0, v7, LX/10P2;->LLJJIJIL:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v11, v7, LX/10P2;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v11, v8, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, v7, LX/10P2;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v0, v7, LX/10P2;->LLJJIJIL:[I

    aget v3, v0, v6

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v7, LX/10P2;->LLJJIJIL:[I

    aget v1, v0, v5

    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    iput-object v9, v7, LX/10P2;->LLJJJJJIL:Landroid/view/View;

    iput-boolean v5, v7, LX/10P2;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/10P2;->LIZJ(J)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJ:Ljava/util/Map;

    iput v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJJIL:I

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJLIIL:LX/03Pk;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLL:LX/0KHv;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_3
    move-object v9, v4

    goto/16 :goto_1

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZ:LX/0KHw;

    invoke-virtual {v7, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v7, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_8
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLIL:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-eqz v1, :cond_a

    sget-object v0, LX/1TqF;->LJFF:LX/1TqF;

    invoke-virtual {v1, v6}, LX/1TqF;->LIZLLL(Z)V

    :cond_a
    if-nez v5, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLL:LX/0KHt;

    invoke-virtual {v0}, LX/0KHt;->LIZIZ()V

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v4

    goto :goto_7

    :goto_6
    :try_start_1
    invoke-virtual {v2, p2}, LX/1AVo;->LIZJ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_d

    :try_start_2
    invoke-virtual {v2}, LX/1AVo;->LJFF()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_f
    if-eqz p1, :cond_12

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFF:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    if-nez v0, :cond_11

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFF:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFF:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    monitor-exit p0

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_10
    monitor-exit p0

    :cond_11
    :goto_a
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;->V63()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_12
    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v1

    sget-object v0, LX/1AdC;->LEFT_SCENE:LX/1AdC;

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ma3(JLX/1AdC;)V

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts(J)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AVo;->getRequestedAction()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1A1R;->STOP:LX/1A1R;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Us(J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v1

    sget-object v0, LX/1AdC;->USER_CANCEL:LX/1AdC;

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ma3(JLX/1AdC;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-eqz v1, :cond_0

    sget-object v0, LX/1TqF;->LJFF:LX/1TqF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TqF;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final Xs()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLIL:LX/0KHs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KHs;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLIL:LX/0KHs;

    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFFI:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFFI:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLFZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final ca3(FF)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, LX/0Xfj;->LIZ(FFLandroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    return-object v0
.end method

.method public final ft()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final jt(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 7

    const v2, 0x7f0a8524

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eq v1, v0, :cond_0

    invoke-static {v1, p2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v5, :cond_1

    new-instance v5, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0btf;

    invoke-direct {v0}, LX/0btf;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p1, p2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->bt(Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p2, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p2, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-static {v6, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x140

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v0, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final kt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final l4(I)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    return-void
.end method

.method public final oF1(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    sget v0, LX/10ZD;->LIZ:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, p1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p1, :cond_3

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Xs()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-eqz v2, :cond_2

    sget-object v1, LX/1TqF;->LJFF:LX/1TqF;

    invoke-virtual {v2, v3}, LX/1TqF;->LIZLLL(Z)V

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_6
    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0KGC;

    invoke-direct {v0, p0, v3}, LX/0KGC;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0KGD;

    invoke-direct {v0, p0, v3}, LX/0KGD;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLIL:LX/0KHs;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0KGE;

    invoke-direct {v1, p0}, LX/0KGE;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V

    new-instance v0, LX/0KHs;

    invoke-direct {v0, v2, v1}, LX/0KHs;-><init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/0KGE;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLIL:LX/0KHs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Xs()V

    throw v0

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Us(J)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final uJ(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Landroid/view/View;LX/05AF;)Z
    .locals 35

    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v5, 0x1

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    :try_start_1
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v8

    :cond_1
    check-cast v1, LX/03Pk;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    :goto_3
    sget-object v13, LX/1A5D;->LIZ:LX/1A5D;

    const/16 v17, 0x0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "fyp_audio_input"

    sget-object v23, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    const v34, 0x1ffbf0

    move-object/from16 v15, p3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    invoke-static/range {v13 .. v34}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v11

    new-instance v3, LX/1A5H;

    invoke-direct {v3, v14}, LX/1A5H;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v11, v3}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v11, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setOpenBySAF(Ljava/lang/Boolean;)V

    iget-object v4, v11, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0CYh;->LJFF(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;)LX/1A0s;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setSevenScreenListeners(LX/1A0s;)V

    goto :goto_5

    :cond_2
    move-object v3, v8

    goto :goto_4

    :cond_3
    move-object v14, v8

    goto :goto_3

    :goto_5
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    const-string v12, ""

    :cond_5
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLIL:LX/0KHs;

    if-eqz v3, :cond_a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    if-ne v3, v5, :cond_a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    if-ne v3, v5, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v12, v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Ljava/lang/String;LX/1A0K;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v10, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v6, v0, v0, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    const/4 v7, 0x3

    new-array v9, v7, [Lkotlin/Pair;

    const-string v13, "enter_from"

    iget-object v11, v11, LX/1A0K;->LJIILL:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v0

    const-string v7, "group_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v5

    const-string v7, "aweme_type"

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v10

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJ:Ljava/util/Map;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJLIIL:LX/03Pk;

    const/4 v0, 0x1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v1

    sget-object v0, LX/1AdC;->LEFT_SCENE:LX/1AdC;

    invoke-virtual {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ma3(JLX/1AdC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0eWW;->LIZ()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    :try_start_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_9
    throw v7

    :cond_a
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
