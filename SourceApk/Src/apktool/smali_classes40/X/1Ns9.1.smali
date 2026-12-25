.class public LX/1Ns9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/01Y7;

.field public LLJJIJI:LX/01Y7;

.field public LLJJIJIIJIL:LX/01Y7;

.field public LLJJIJIL:LX/032K;

.field public LLJJJ:LX/0OsA;

.field public LLJJJIL:LX/032K;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/ProgressBar;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:LX/035L;

.field public LLJJLIIIJLLLLLLLZ:LX/032K;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/1NsE;

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1Aek;

.field public LLL:LX/1Nq4;

.field public LLLF:Ljava/lang/Integer;

.field public LLLFF:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Ns9;->LLJZ:Z

    sget-object v0, LX/1Aek;->PREVIEW:LX/1Aek;

    iput-object v0, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0694

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1Ns9;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1Ns9;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {p0}, LX/1Ns9;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v1

    const/4 v2, 0x3

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1Ns9;->getVideoErrorFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {p0}, LX/1Ns9;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {p0}, LX/1Ns9;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {p0}, LX/1Ns9;->getPlaySideFromXml()LX/032K;

    move-result-object v2

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns9;->getSliderFromXml()LX/0OsA;

    move-result-object v1

    new-instance v0, LX/1NsD;

    invoke-direct {v0, p0}, LX/1NsD;-><init>(LX/1Ns9;)V

    invoke-static {v1, v0}, LX/00fM;->Xb(LX/0OsA;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/1Ns9;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v2

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns9;->getVideoRetryMaskFromXml()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns9;->getSliderFromXml()LX/0OsA;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, LX/1Ns9;->getSliderCarouselFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, LX/1Ns9;->getSliderFromXml()LX/0OsA;

    move-result-object v2

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/1Ns9;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a5cef
        0x7f0a5cf0
    .end array-data

    :array_1
    .array-data 4
        0x7f0a9c83
        0x7f0a5cfe
        0x7f0a5cff
    .end array-data

    :array_2
    .array-data 4
        0x7f0a9cfc
        0x7f0a5d00
        0x7f0a5d01
    .end array-data
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Ns9;->LLJLLL:Z

    invoke-virtual {p0}, LX/1Ns9;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Ns9;->LLL:LX/1Nq4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Ns9;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    iget-object v1, p0, LX/1Ns9;->LLL:LX/1Nq4;

    if-eqz v1, :cond_1

    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    iput-object v0, v1, LX/1Nq4;->LJIILL:LX/1NsA;

    :cond_1
    invoke-virtual {p0, v2}, LX/1Ns9;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1Ns9;->getTimeTipsFromXml()LX/035L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLL(LX/035L;I)V

    iget-boolean v0, p0, LX/1Ns9;->LLJLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1Ns9;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Ns9;->LJFF(I)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 5

    iget-object v1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    sget-object v0, LX/1Aek;->PREVIEW:LX/1Aek;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ns9;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v4, v1, v2, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/Animator$AnimatorListener;I)V

    sput-object v3, LX/1Npu;->LIZIZ:Ljava/lang/Runnable;

    sget-object v2, LX/1Npu;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {p1, p2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/1Ns9;->getActionBarFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {p0}, LX/1Ns9;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, p0, LX/1Ns9;->LLLF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Ns9;->LLLFF:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Ns9;->LLLF:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Ns9;->LLLFF:Ljava/lang/Float;

    iget-object v0, p0, LX/1Ns9;->LLJLILLLLZIIL:LX/1NsE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NsE;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ns9;->LLJZ:Z

    invoke-virtual {p0}, LX/1Ns9;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/1Npu;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v4, LX/05PE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1Ns9;->getPlayCenterFromXml()LX/032K;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    invoke-virtual {p0}, LX/1Ns9;->getTimeTipsFromXml()LX/035L;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLL(LX/035L;I)V

    invoke-virtual {p0}, LX/1Ns9;->getPlayLoadingViewFromXml()LX/01Y7;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    return-void

    :cond_0
    new-instance v4, LX/05PE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/05PE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ns9;->getActionBarFromXml()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1Ns9;->LIZLLL()V

    return-void
.end method

.method public final LJII()V
    .locals 4

    invoke-virtual {p0}, LX/1Ns9;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/1Npu;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-boolean v0, p0, LX/1Ns9;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ns9;->LLL:LX/1Nq4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v0, LX/1NsA;->PLAYER_IDLE:LX/1NsA;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    sget-object v0, LX/1Aek;->FULL_SCREEN:LX/1Aek;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Ns9;->LJFF(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1Ns9;->getPlayCenterFromXml()LX/032K;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    return-void
.end method

.method public final getActionBarFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ns9;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ns9;->LLJLIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Ns9;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getDisplayMode()LX/1Aek;
    .locals 1

    iget-object v0, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    return-object v0
.end method

.method public final getNeedShowMask()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ns9;->LLJZ:Z

    return v0
.end method

.method public final getOnMaskTap()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ns9;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlayerActionBarListener()LX/1NsE;
    .locals 1

    iget-object v0, p0, LX/1Ns9;->LLJLILLLLZIIL:LX/1NsE;

    return-object v0
.end method

.method public final getPlayCenterFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJLIIIJLLLLLLLZ:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns9;->LLJJLIIIJLLLLLLLZ:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlayLoadingViewFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LL:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a5ce4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1Ns9;->LL:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getPlaySideFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJIJIL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns9;->LLJJIJIL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getPlaySpinnerTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Ns9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPlayer()LX/1Nq4;
    .locals 1

    iget-object v0, p0, LX/1Ns9;->LLL:LX/1Nq4;

    return-object v0
.end method

.method public final getSliderCarouselFromXml()Landroid/widget/ProgressBar;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJJJJIL:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1Ns9;->LLJJJJJIL:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1
.end method

.method public final getSliderCustomIconFromXml()LX/032K;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJJIL:LX/032K;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Ns9;->LLJJJIL:LX/032K;

    :cond_0
    check-cast v1, LX/032K;

    return-object v1
.end method

.method public final getSliderFromXml()LX/0OsA;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJJ:LX/0OsA;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OsA;

    iput-object v0, p0, LX/1Ns9;->LLJJJ:LX/0OsA;

    :cond_0
    check-cast v1, LX/0OsA;

    return-object v1
.end method

.method public final getTimeTipsFromXml()LX/035L;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJL:LX/035L;

    if-nez v1, :cond_0

    const v0, 0x7f0a8806

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035L;

    iput-object v0, p0, LX/1Ns9;->LLJJL:LX/035L;

    :cond_0
    check-cast v1, LX/035L;

    return-object v1
.end method

.method public final getVideoErrorFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJIJI:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a9c82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1Ns9;->LLJJIJI:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getVideoRetryFromXml()LX/01Y7;
    .locals 2

    iget-object v1, p0, LX/1Ns9;->LLJJIJIIJIL:LX/01Y7;

    if-nez v1, :cond_0

    const v0, 0x7f0a9cfb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01Y7;

    iput-object v0, p0, LX/1Ns9;->LLJJIJIIJIL:LX/01Y7;

    :cond_0
    check-cast v1, LX/01Y7;

    return-object v1
.end method

.method public final getVideoRetryMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Ns9;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9cfc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ns9;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final setActionBarFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final setContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setCustomSliding(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Ns9;->LLJLLIL:Z

    return-void
.end method

.method public final setDisplayMode(LX/1Aek;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJZIJLIL:LX/1Aek;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Ns9;->LLJLLL:Z

    return-void
.end method

.method public final setNeedShowMask(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Ns9;->LLJZ:Z

    return-void
.end method

.method public final setNetSpeed(I)V
    .locals 3

    invoke-virtual {p0}, LX/1Ns9;->getPlaySpinnerTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " KB/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnMaskTap(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ns9;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlayerActionBarListener(LX/1NsE;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJLILLLLZIIL:LX/1NsE;

    return-void
.end method

.method public final setPlayCenterFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJLIIIJLLLLLLLZ:LX/032K;

    return-void
.end method

.method public final setPlayLoadingViewFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LL:LX/01Y7;

    return-void
.end method

.method public final setPlaySideFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJIJIL:LX/032K;

    return-void
.end method

.method public final setPlaySpinnerTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPlayer(LX/1Nq4;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLL:LX/1Nq4;

    return-void
.end method

.method public final setSliderCarouselFromXml(Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJJJJIL:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final setSliderCustomIconFromXml(LX/032K;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJJIL:LX/032K;

    return-void
.end method

.method public final setSliderFromXml(LX/0OsA;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJJ:LX/0OsA;

    return-void
.end method

.method public final setTimeTipsFromXml(LX/035L;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJL:LX/035L;

    return-void
.end method

.method public final setVideoErrorFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJIJI:LX/01Y7;

    return-void
.end method

.method public final setVideoRetryFromXml(LX/01Y7;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJIJIIJIL:LX/01Y7;

    return-void
.end method

.method public final setVideoRetryMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Ns9;->LLJJJJ:Landroid/view/View;

    return-void
.end method
