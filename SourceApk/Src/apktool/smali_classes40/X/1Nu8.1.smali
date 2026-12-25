.class public final LX/1Nu8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LL:LX/01Y7;

.field public final LLJJIJI:LX/01Y7;

.field public final LLJJIJIIJIL:LX/01Y7;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJIL:LX/032K;

.field public final LLJJJJ:LX/035L;

.field public final LLJJJJJIL:LX/032K;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/1NuH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1NsN;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2fbd

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a5ce4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01Y7;

    iput-object v1, p0, LX/1Nu8;->LL:LX/01Y7;

    const v0, 0x7f0a9c82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/01Y7;

    iput-object v9, p0, LX/1Nu8;->LLJJIJI:LX/01Y7;

    const v0, 0x7f0a9cfb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/01Y7;

    iput-object v8, p0, LX/1Nu8;->LLJJIJIIJIL:LX/01Y7;

    const v0, 0x7f0a5cec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0OsA;

    const v0, 0x7f0a30c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a9cfc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/1Nu8;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a79f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Nu8;->LLJJJIL:LX/032K;

    const v0, 0x7f0a8806

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035L;

    iput-object v0, p0, LX/1Nu8;->LLJJJJ:LX/035L;

    const v0, 0x7f0a5cca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    iput-object v0, p0, LX/1Nu8;->LLJJJJJIL:LX/032K;

    const v0, 0x7f0a5cf0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nu8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a00ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Nu8;->LLJJL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    const/16 v4, 0x8

    invoke-static {v1, v4}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    const/4 v1, 0x3

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-virtual {v9, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-static {v9, v4}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    invoke-virtual {v8, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-static {v8, v4}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1NuA;

    invoke-direct {v0, p0}, LX/1NuA;-><init>(LX/1Nu8;)V

    invoke-static {v3, v0}, LX/00fM;->Xb(LX/0OsA;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Nu8;->LIZJ()V

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x2710

    invoke-virtual {v3, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ATListenerS404S0100000_38_I1;

    const/16 v0, 0x10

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
.method public final LIZ(J)V
    .locals 5

    iget-object v4, p0, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x2a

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

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Nu8;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v0, p0, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, p0, LX/1Nu8;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Nu8;->LLJZ:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Nu8;->LLJLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Nu8;->LLJZ:Ljava/lang/Float;

    iget-object v0, p0, LX/1Nu8;->LLJJLIIIJLLLLLLLZ:LX/1NuH;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1NuH;->LJI(FI)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1Nu8;->LLJJJIL:LX/032K;

    new-instance v1, Lux6/AbS671S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lux6/AbS671S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1Nu8;->LLJLL:LX/1NsN;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Nu8;->LLJJJIL:LX/032K;

    iget-object v1, v0, LX/1NsN;->LIZ:LX/05Dm;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/032K;->setStateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nu8;->LLJLILLLLZIIL:Z

    iget-object v3, p0, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/1Npu;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final LJ(I)V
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

    iget-object v0, p0, LX/1Nu8;->LLJJJJJIL:LX/032K;

    invoke-static {v0, v3}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    iget-object v0, p0, LX/1Nu8;->LLJJJJ:LX/035L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLL(LX/035L;I)V

    iget-object v0, p0, LX/1Nu8;->LL:LX/01Y7;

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

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/1Nu8;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ALAdapterS20S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/ALAdapterS20S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/1Npu;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/1Nu8;->LLJLIL:Z

    if-nez v0, :cond_1

    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Nu8;->LLJLLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Nu8;->LJ(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Nu8;->LLJJJJJIL:LX/032K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    return-void
.end method

.method public final getInFeedScene()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu8;->LLJLLIL:Z

    return v0
.end method

.method public final getMiddleAction()LX/1NsN;
    .locals 1

    iget-object v0, p0, LX/1Nu8;->LLJLL:LX/1NsN;

    return-object v0
.end method

.method public final getNeedShowMask()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nu8;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getOnPlayerActionBarListener()LX/1NuH;
    .locals 1

    iget-object v0, p0, LX/1Nu8;->LLJJLIIIJLLLLLLLZ:LX/1NuH;

    return-object v0
.end method

.method public final setCustomSliding(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu8;->LLJL:Z

    return-void
.end method

.method public final setInFeedScene(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu8;->LLJLLIL:Z

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu8;->LLJLIL:Z

    return-void
.end method

.method public final setMiddleAction(LX/1NsN;)V
    .locals 0

    iput-object p1, p0, LX/1Nu8;->LLJLL:LX/1NsN;

    invoke-virtual {p0}, LX/1Nu8;->LIZJ()V

    return-void
.end method

.method public final setNeedShowMask(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nu8;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setNetSpeed(I)V
    .locals 3

    iget-object v2, p0, LX/1Nu8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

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

.method public final setOnPlayerActionBarListener(LX/1NuH;)V
    .locals 0

    iput-object p1, p0, LX/1Nu8;->LLJJLIIIJLLLLLLLZ:LX/1NuH;

    return-void
.end method
