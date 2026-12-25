.class public final LX/1GTd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/032U;

.field public LLJJIJI:LX/1Gh5;

.field public LLJJIJIIJIL:Landroid/widget/EditText;

.field public LLJJIJIL:LX/1GTg;

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1GTd;->LLJJJ:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f4b

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Gh5;->setAutoWidth(Z)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    sget-object v0, LX/1GWM;->NUMERIC:LX/1GWM;

    invoke-virtual {v1, v0}, LX/1Gh5;->setPinType(LX/1GWM;)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Gh5;->setMasked(Z)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Gh5;->setDimOnComplete(Z)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Gh5;->setDeleteAllAfterError(Z)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    sget-object v0, LX/1GWP;->NEVER:LX/1GWP;

    invoke-virtual {v1, v0}, LX/1Gh5;->setShowCursor(LX/1GWP;)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    sget-object v0, LX/1GVW;->LAYOUT:LX/1GVW;

    invoke-virtual {v1, v0}, LX/1Gh5;->setDirection(LX/1GVW;)V

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v3

    new-instance v2, LX/0yjt;

    new-array v1, v4, [Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0yjt;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/1Gh5;->setPattern(LX/0yjt;)V

    invoke-virtual {p0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    :cond_0
    invoke-virtual {p0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/032U;->setFadeInMessage(Z)V

    :cond_1
    return-void
.end method

.method public static LJI(Landroid/view/View;)Landroid/widget/EditText;
    .locals 2

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/EditText;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1GTd;->LJI(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTuxEditTextIfNeeded()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, LX/1GTd;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-static {v0}, LX/1GTd;->LJI(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, LX/1GTd;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    new-instance v0, LX/1GTf;

    invoke-direct {v0, p0}, LX/1GTf;-><init>(LX/1GTd;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/1GTd;->LLJJIJIIJIL:Landroid/widget/EditText;

    return-object v0
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS33S0110000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, v0}, LY/ARunnableS33S0110000_34_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, p2, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Gh5;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1Gh5;->LIZJ()V

    :cond_0
    iput-object p1, v5, LX/1Gh5;->LLLLLLIL:Ljava/lang/String;

    iput-boolean p2, v5, LX/1Gh5;->LLLLLLJ:Z

    iput-object p3, v5, LX/1Gh5;->LLLLLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1Gh5;->LLLLLLLLL:Ljava/lang/Integer;

    :cond_1
    iget-object v1, v5, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v3, v5, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-static {v3, v2}, LX/01Ae;->LIZIZ(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v5}, LX/1Gh5;->LJIIL()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, LX/1GTd;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/1GTd;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1GTd;->LJII()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/1GTd;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    const v0, 0x7f0a26c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/1GTd;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1GTd;->getTuxEditTextIfNeeded()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/1GTd;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AT;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1, v2, v3}, LX/1GTh;->LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final LJFF(ZJLkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1GTd;->getTuxEditTextIfNeeded()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p3, p1, p4}, LX/1GTh;->LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Gh5;->LJII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, LX/1GTd;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Gh5;->LIZJ()V

    invoke-virtual {v0}, LX/1Gh5;->LIZLLL()V

    iget-object v3, v0, LX/1Gh5;->LLLF:LX/1GYA;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx+K9cZpie+Nl7pRPHBVPh/6MTucobcvUUw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/1GTd;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/1GTd;->LJ()V

    :cond_4
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Gh5;->setEnabled(Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Gh5;->setEnabled(Z)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1Gh5;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1GTd;->getPipoPinErrorMessageFromXml()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v2

    iget-boolean v0, v2, LX/1Gh5;->LLLLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Gh5;->LLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1Gh5;->LIZJ()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1Gh5;->LLLJL:F

    iget-object v1, v2, LX/1Gh5;->LLJLLIL:LX/0Iu2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :goto_0
    invoke-virtual {v2, v3}, LX/1Gh5;->setEnabled(Z)V

    iput-boolean v3, v2, LX/1Gh5;->LLLLL:Z

    invoke-virtual {v2}, LX/1Gh5;->LIZ()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/1Gh5;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method

.method public final getCallback()LX/1GTg;
    .locals 1

    iget-object v0, p0, LX/1GTd;->LLJJIJIL:LX/1GTg;

    return-object v0
.end method

.method public final getPipoPinErrorMessageFromXml()LX/032U;
    .locals 2

    iget-object v1, p0, LX/1GTd;->LL:LX/032U;

    if-nez v1, :cond_0

    const v0, 0x7f0a5c3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032U;

    iput-object v0, p0, LX/1GTd;->LL:LX/032U;

    :cond_0
    check-cast v1, LX/032U;

    return-object v1
.end method

.method public final getTuxEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1GTd;->LLJJIJIIJIL:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getTuxPinFromXml()LX/1Gh5;
    .locals 2

    iget-object v1, p0, LX/1GTd;->LLJJIJI:LX/1Gh5;

    if-nez v1, :cond_0

    const v0, 0x7f0a8e57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Gh5;

    iput-object v0, p0, LX/1GTd;->LLJJIJI:LX/1Gh5;

    :cond_0
    check-cast v1, LX/1Gh5;

    return-object v1
.end method

.method public final setCallback(LX/1GTg;)V
    .locals 0

    iput-object p1, p0, LX/1GTd;->LLJJIJIL:LX/1GTg;

    return-void
.end method

.method public final setDimOnComplete(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Gh5;->setDimOnComplete(Z)V

    return-void
.end method

.method public final setInputCallback(LX/1GTg;)V
    .locals 2

    iput-object p1, p0, LX/1GTd;->LLJJIJIL:LX/1GTg;

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1GTe;

    invoke-direct {v0, p0, p1}, LX/1GTe;-><init>(LX/1GTd;LX/1GTg;)V

    invoke-virtual {v1, v0}, LX/1Gh5;->setListener(LX/1GhI;)V

    :cond_0
    return-void
.end method

.method public final setPinInputText(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Gh5;->LLLLLJIL:Z

    iget-object v0, v1, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Gh5;->LLLLLJIL:Z

    :cond_0
    return-void
.end method

.method public final setPinMasked(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Gh5;->setMasked(Z)V

    return-void
.end method

.method public final setPipoPinErrorMessageFromXml(LX/032U;)V
    .locals 0

    iput-object p1, p0, LX/1GTd;->LL:LX/032U;

    return-void
.end method

.method public final setSystemKeyboardEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1GTd;->LLJJJ:Z

    invoke-direct {p0}, LX/1GTd;->getTuxEditTextIfNeeded()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setTuxEditText(Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1GTd;->LLJJIJIIJIL:Landroid/widget/EditText;

    return-void
.end method

.method public final setTuxPinFromXml(LX/1Gh5;)V
    .locals 0

    iput-object p1, p0, LX/1GTd;->LLJJIJI:LX/1Gh5;

    return-void
.end method
