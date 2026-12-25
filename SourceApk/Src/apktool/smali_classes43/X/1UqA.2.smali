.class public final LX/1UqA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ED8;
.implements LX/1UqH;


# instance fields
.field public final LL:LX/1CWG;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1UqP;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:LX/0OyA;

.field public LLJJJJJIL:LX/1UqE;

.field public LLJJJJLIIL:LX/09h8;

.field public LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LY/ACListenerS356S0100000_41_I1;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:LX/1Uq7;

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/1CWG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UqA;->LL:LX/1CWG;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UqA;->LLJL:LY/ACListenerS356S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1UqA;->LL:LX/1CWG;

    return-object v0
.end method

.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1UqA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-virtual {p0}, LX/1UqA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1UqA;->LJIILL(Z)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09h8;->LJII:LX/09fc;

    :cond_0
    instance-of v0, v1, LX/0OyA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OyA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0OyA;->LJIJJ()V

    :cond_1
    invoke-virtual {p0}, LX/1UqA;->LJIIIZ()V

    iget-object v1, p0, LX/1UqA;->LLJJJJJIL:LX/1UqE;

    if-eqz v1, :cond_2

    sget-object v0, LX/1UqD;->LIZ:LX/1UqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UqD;->LIZLLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LLJJIJIIJIL:Z

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/1UqA;->LLJJJJJIL:LX/1UqE;

    if-eqz v1, :cond_0

    sget-object v0, LX/1UqD;->LIZ:LX/1UqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UqD;->LJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_0
    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LLJJIJIIJIL:Z

    :cond_1
    invoke-virtual {p0}, LX/1UqA;->LJIJ()V

    iget-object v0, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v1, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const-string v0, "Ad 2/2"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v1, 0x2

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, LX/1UqA;->LJIILLIIL()LX/1Uq7;

    move-result-object v0

    iput-boolean v4, v0, LX/1Uq7;->LJ:Z

    invoke-virtual {v0}, LX/1Uq6;->LIZ()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/0LYy;

    sget-object v0, LX/1RKg;->SLIDE_UP:LX/1RKg;

    invoke-virtual {v0}, LX/1RKg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LYy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_5
    return-void
.end method

.method public final LJII(LX/09h8;)V
    .locals 14

    iput-object p1, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    iget-object v1, p1, LX/09h8;->LJIIJ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v1

    new-instance v0, LX/1UqG;

    invoke-direct {v0, p0}, LX/1UqG;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    iput-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    iget-object v0, p1, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    new-instance v1, LX/1UqE;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-direct {v1, v0}, LX/1UqE;-><init>([Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, LX/1UqA;->LLJJJJJIL:LX/1UqE;

    iget-object v1, p1, LX/09h8;->LIZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    const v0, 0x7f0d126b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    :cond_0
    :goto_2
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/03om;->LJIILJJIL:I

    sub-int/2addr v1, v0

    iget-object v8, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    if-eqz v8, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/0Afp;->LIZJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v1, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0a01dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0a01db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1UqP;

    :goto_4
    iput-object v0, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1UqP;->setOnVisibilityChange$commercialize_feed_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v1, :cond_20

    const v0, 0x7f0a01e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1UqA;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a0271

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_6
    iput-object v0, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v2, p1, LX/09h8;->LJII:LX/09fc;

    instance-of v0, v2, LX/0OyA;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/09h8;->LJIIIIZZ:LX/1UqN;

    instance-of v0, v0, LX/1UqM;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0OyA;

    iput-object v4, v0, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    iput-boolean v7, v0, LX/0OyA;->LJJLIIIJ:Z

    :cond_4
    check-cast v2, LX/0OyA;

    iput-object v2, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v2, :cond_5

    iput-boolean v3, v2, LX/0OyA;->LJJLIIIIJ:Z

    iput-boolean v7, v2, LX/0OyA;->LJFF:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1e

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_7
    iput v0, v2, LX/0OyA;->LJIJ:F

    :cond_5
    iget-object v1, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    invoke-virtual {v1, v0}, LX/0OyA;->LJIIIIZZ(Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UqA;I)V

    iput-object v1, v2, LX/0OyA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    :cond_7
    iget-object v5, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v5, :cond_a

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_8
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, p0, LX/1UqA;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v1, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/09h8;->LJIIIIZZ:LX/1UqN;

    invoke-virtual {v1, v0}, LX/1UqP;->setTouchEventViewType$commercialize_feed_impl_release(LX/1UqN;)V

    :cond_c
    iget-object v2, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    iget-object v1, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1UqA;->LLJL:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    iget-object v1, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1UqA;->LLJL:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1UqA;I)V

    invoke-static {v2, v1}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-boolean v0, p0, LX/1UqA;->LLJLL:Z

    if-nez v0, :cond_15

    iput-boolean v7, p0, LX/1UqA;->LLJLL:Z

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1FKK;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/1FKK;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, LX/1UqA;->LJIIZILJ()V

    :cond_12
    :goto_a
    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1FKK;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/1FKK;->LLJJIJI:Z

    if-ne v0, v7, :cond_14

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LL:Z

    if-ne v0, v7, :cond_13

    invoke-virtual {p0}, LX/1UqA;->LJIILLIIL()LX/1Uq7;

    move-result-object v0

    iput-boolean v7, v0, LX/1Uq7;->LIZLLL:Z

    :cond_13
    iget-object v2, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v2, :cond_14

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    iget-object v2, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-eqz v2, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UqA;I)V

    invoke-virtual {v2, v1}, LX/1UqP;->setOnVisibilityChange$commercialize_feed_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    sget-object v1, LX/1UqB;->LIZ:LX/1UqB;

    monitor-enter v1

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_19

    iget-object v0, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v1, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_18

    const-string v0, "Ad 2/2"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v2, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    iget-object v0, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    iget-object v1, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    const-string v0, "Ad 1/2"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v2, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_1c
    move-object v1, v4

    goto/16 :goto_9

    :cond_1d
    move-object v1, v4

    goto/16 :goto_8

    :cond_1e
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_7

    :cond_1f
    move-object v0, v4

    goto/16 :goto_6

    :cond_20
    move-object v0, v4

    goto/16 :goto_5

    :cond_21
    move-object v0, v4

    goto/16 :goto_4

    :cond_22
    move-object v0, v4

    goto/16 :goto_3

    :cond_23
    iget-object v0, p0, LX/1UqA;->LL:LX/1CWG;

    invoke-interface {v0}, LX/1CWG;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x7f0a01dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_b
    iput-object v0, p0, LX/1UqA;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_24
    move-object v0, v4

    goto :goto_b

    :cond_25
    move-object v1, v4

    goto/16 :goto_1

    :cond_26
    move-object v2, v4

    goto/16 :goto_0

    :goto_c
    :try_start_0
    sget-object v0, LX/1UqB;->LIZLLL:LX/03qP;

    invoke-virtual {v0, p0}, LX/03qP;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/1UqB;->LIZLLL:LX/03qP;

    invoke-virtual {v0, p0}, LX/03qP;->LIZJ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    monitor-exit v1

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_2e

    iget-object v5, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2e

    invoke-virtual {p0}, LX/1UqA;->LJIILLIIL()LX/1Uq7;

    move-result-object v6

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v2, LX/0FEL;

    invoke-virtual {v6}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-direct {v2, v1, v0}, LX/0FEL;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    iput-object v2, v6, LX/1Uq6;->LIZJ:LX/0FEL;

    invoke-static {}, LX/0CjG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v6, LX/1Uq7;->LJFF:LX/1UqA;

    iget-object v2, v0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_28

    iget-object v0, v6, LX/1Uq6;->LIZJ:LX/0FEL;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, LX/0FEL;->LJJIIZ(I)V

    :cond_28
    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_29
    iput-object v5, v6, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v6, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09G1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/1Uq7;->LJFF:LX/1UqA;

    iget-object v1, v0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    move-object v4, v1

    :cond_2a
    iget-object v5, v6, LX/1Uq6;->LIZJ:LX/0FEL;

    if-eqz v5, :cond_2b

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_e
    sget-object v0, LX/0KDj;->LIZ:LX/0KDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KDj;->LIZJ:LX/05vu;

    new-instance v0, LX/0KDl;

    invoke-direct {v0, v5, v2}, LX/0KDl;-><init>(LX/0FEL;I)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    iget-object v1, v6, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Mto;->LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2c
    invoke-virtual {v6}, LX/1Uq6;->LIZ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1UqC;

    invoke-direct {v0, v6}, LX/1UqC;-><init>(LX/1Uq7;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_2d
    iget-boolean v0, v6, LX/1Uq7;->LIZLLL:Z

    if-eqz v0, :cond_2e

    iput-boolean v3, v6, LX/1Uq7;->LIZLLL:Z

    invoke-virtual {v6}, LX/1Uq6;->LIZ()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v1, LX/0LYy;

    sget-object v0, LX/1RKg;->SLIDE_DOWN:LX/1RKg;

    invoke-virtual {v0}, LX/1RKg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LYy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_2e
    return-void

    :cond_2f
    const/4 v2, -0x1

    goto :goto_e

    :cond_30
    move-object v2, v4

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1UqA;->LJIIZILJ()V

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1UqA;->LLJLILLLLZIIL:LX/1Uq7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uq6;->LIZ()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0LYy;

    sget-object v0, LX/1RKg;->SLIDE_DOWN:LX/1RKg;

    invoke-virtual {v0}, LX/1RKg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LYy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Integer;)V
    .locals 12

    iget-object v6, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v1}, LX/08H1;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    if-eqz v7, :cond_c

    const/16 v0, 0x5a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {}, LX/1LUY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-float v0, v2

    div-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_2
    invoke-static {}, LX/1LUY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_3
    mul-float/2addr v2, v1

    :goto_4
    iget-object v0, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0OyA;->LIZIZ:F

    iput v2, v0, LX/0OyA;->LIZJ:F

    :cond_3
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float/2addr v9, v8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-float v7, v0

    add-float/2addr v7, v2

    sub-float/2addr v7, v9

    int-to-float v0, v5

    sub-float v6, v0, v11

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    add-float/2addr v6, v11

    sub-float/2addr v0, v2

    div-float/2addr v0, v10

    sub-float/2addr v0, v6

    iget-object v5, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v5, :cond_4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0OyA;->LJFF(F)V

    :cond_4
    iget-object v5, p0, LX/1UqA;->LLJJIJIL:Landroid/view/View;

    if-eqz v5, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS0S0000003_40_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS0S0000003_40_I1;-><init>(FFFI)V

    invoke-static {v5, v3}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    add-float/2addr v6, v2

    sub-float/2addr v6, v9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    float-to-int v0, v6

    if-eq v1, v0, :cond_7

    float-to-int v0, v6

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    :goto_6
    invoke-static {v4, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_c
    const/16 v0, 0x44

    goto/16 :goto_1

    :cond_d
    if-eqz v7, :cond_11

    const/16 v0, 0x92

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {}, LX/1LUY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    int-to-float v1, v5

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_e
    invoke-static {}, LX/1LUY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_8
    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_9
    mul-float/2addr v1, v2

    goto/16 :goto_4

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_8

    :cond_11
    const/16 v0, 0xc3

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 4

    sget-object v3, LX/1UqB;->LIZ:LX/1UqB;

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    monitor-enter v3

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1UqB;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1UqB;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    monitor-exit v3

    :goto_2
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final LJIILL(Z)V
    .locals 4

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09h8;->LJII:LX/09fc;

    :cond_0
    instance-of v0, v3, LX/0OyA;

    if-eqz v0, :cond_4

    check-cast v3, LX/0OyA;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UqA;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/0OyA;->LJJLIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v1, p0, LX/1UqA;->LLJLIL:F

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0OyA;->LJJI(FFZ)V

    :goto_0
    invoke-virtual {p0}, LX/1UqA;->LJIIIZ()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0OyA;->LJJLIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v3}, LX/0OyA;->LJIJJ()V

    iput v2, p0, LX/1UqA;->LLJLIL:F

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIILLIIL()LX/1Uq7;
    .locals 1

    iget-object v0, p0, LX/1UqA;->LLJLILLLLZIIL:LX/1Uq7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/1Uq7;

    invoke-direct {v0, p0}, LX/1Uq7;-><init>(LX/1UqA;)V

    iput-object v0, p0, LX/1UqA;->LLJLILLLLZIIL:LX/1Uq7;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v1, p0, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v3, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()V
    .locals 4

    sget-object v3, LX/1UqB;->LIZ:LX/1UqB;

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    monitor-enter v3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1UqB;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    monitor-exit v3

    return-void
.end method

.method public final LJJJIL()V
    .locals 8

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1UqA;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v6

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Ed3;->EXTEND_LAYER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->USER_INTERACT:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->params:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "progress"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ad_extention_layer_progress_of_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09h8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v4, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/0FXH;

    invoke-direct {v2, v1}, LX/0FXH;-><init>(Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, LX/0FXH;->LIZIZ(J)V

    iput v7, v2, LX/0FXH;->LIZJ:I

    iput-object v4, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v5, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_4
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    const/16 v7, 0x1770

    goto :goto_3
.end method

.method public final LLLII()V
    .locals 1

    iget-object v0, p0, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_0
    return-void
.end method

.method public final Tu()Z
    .locals 2

    invoke-virtual {p0}, LX/1UqA;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1UqA;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LLJJIJI:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1UqA;->LLJJIJIIJIL:LX/1UqP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final qg1()Z
    .locals 1

    iget-object v0, p0, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OyA;->LJJIFFI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
