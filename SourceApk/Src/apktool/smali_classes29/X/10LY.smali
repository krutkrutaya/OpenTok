.class public LX/10LY;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLL:Lkotlin/jvm/internal/AFwS208S0000000_27_I1;


# instance fields
.field public final LL:LX/10Lf;

.field public LLJJIJI:LX/10Lc;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:LX/103J;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    sput-object v0, LX/10LY;->LLL:Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10LY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/10LY;->LJII()LX/10Lf;

    move-result-object v4

    iput-object v4, p0, LX/10LY;->LL:LX/10Lf;

    sget-object v0, LX/10Lc;->LL:LX/10Lc;

    iput-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    const/4 v1, 0x1

    iput v1, p0, LX/10LY;->LLJJJ:I

    sget-object v0, LX/10LY;->LLL:Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    iput-object v0, p0, LX/10LY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/10LY;->LLJLLIL:I

    iput v1, p0, LX/10LY;->LLJLLL:I

    const/16 v0, 0x270f

    iput v0, p0, LX/10LY;->LLJZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f041fad

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x20

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, v4, LX/10Lf;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/10Lf;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, LX/10Lf;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/10Ld;

    invoke-direct {v2, p0}, LX/10Ld;-><init>(Ljava/lang/Object;)V

    new-instance v1, LY/ATListenerS318S0200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ATListenerS318S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v4, LX/10Lf;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/10Le;

    invoke-direct {v2, p0}, LX/10Le;-><init>(Ljava/lang/Object;)V

    new-instance v1, LY/ATListenerS318S0200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ATListenerS318S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v4, LX/10Lf;->LIZJ:LX/0311;

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v4, LX/10Lf;->LIZJ:LX/0311;

    new-instance v1, LX/10z0;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/10z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, LX/10Lf;->LIZJ:LX/0311;

    new-instance v0, LX/10Lb;

    invoke-direct {v0, p0}, LX/10Lb;-><init>(LX/10LY;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, LX/10LY;->LJIIIZ()V

    iget-object v1, v4, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    return-void
.end method

.method private final setInputText(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v3, v0, LX/10Lf;->LIZJ:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasQsdBaqNPiyvmqAFuQEZ/X7ffcQmTxXkPYjmtxYLuENHMAw=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10LY;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10LY;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 2

    invoke-virtual {p0}, LX/10LY;->LIZJ()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    const v1, 0x7f0603f7

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const v1, 0x7f0603fa

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/10LY;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/10LY;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    iput v0, p0, LX/10LY;->LLJJJ:I

    iput-boolean v1, p0, LX/10LY;->LLJJJIL:Z

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/10LY;->setInputText(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v2, v0, LX/10Lf;->LIZJ:LX/0311;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/10LY;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LL:LX/10Lc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/10Lc;->LL:LX/10Lc;

    iput-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10LY;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10LY;->LLJJJIL:Z

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, LX/10LY;->LJI()V

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    iput v0, p0, LX/10LY;->LLJJJ:I

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/10LY;->setInputText(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    iget-object v0, p0, LX/10LY;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ()I
    .locals 2

    iget v1, p0, LX/10LY;->LLJZ:I

    iget v0, p0, LX/10LY;->LLJLLL:I

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v1, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/10LY;->LLJJJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/10LY;->LLJJJIL:Z

    iget v7, p0, LX/10LY;->LLJJJ:I

    iget-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v5

    iget-boolean v1, p0, LX/10LY;->LLJJIJIL:Z

    sget-object v0, LX/10Lc;->LL:LX/10Lc;

    iput-object v0, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10LY;->LLJJIJIL:Z

    iput-boolean v6, p0, LX/10LY;->LLJJJIL:Z

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    if-nez v1, :cond_4

    iput v5, p0, LX/10LY;->LLJJJ:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/10LY;->setInputText(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/10LY;->LJ()I

    move-result v4

    iget v0, p0, LX/10LY;->LLJLLL:I

    invoke-static {v7, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    if-le v7, v4, :cond_7

    if-ne v3, v4, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v3}, LX/10LY;->setQuantity(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CheckoutUnifiedStepperView] [stepper.input.commit] trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "keyboard_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " clamped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " changedByUser=true adjustedToMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v5, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/10LY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eq v3, v5, :cond_3

    iget-object v1, p0, LX/10LY;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public LJII()LX/10Lf;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f0a

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a0f1d

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0f1e

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a29f8

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0311;

    if-eqz v7, :cond_0

    const v1, 0x7f0a68fb

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0a7dd2

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a7dd3

    invoke-static {v1, p0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/10Lf;

    invoke-direct/range {v1 .. v7}, LX/10Lf;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/0311;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 7

    iget-object v2, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_5

    const/4 v2, 0x1

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v6, v0, LX/10Lf;->LIZJ:LX/0311;

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasQ8dbR6hN3Xebmw=="

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, LX/10LY;->setInputText(Ljava/lang/String;)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v1, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v1, v0, LX/10Lf;->LIZJ:LX/0311;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v1, v0, LX/10Lf;->LIZJ:LX/0311;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LJFF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v0, v0, LX/10Lf;->LIZJ:LX/0311;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v2, v0, LX/10Lf;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v1

    iget v0, p0, LX/10LY;->LLJLLL:I

    if-gt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v2, v0}, LX/10LY;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v2, v0, LX/10Lf;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v1

    invoke-virtual {p0}, LX/10LY;->LJ()I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0, v2, v3}, LX/10LY;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 5

    invoke-virtual {p0}, LX/10LY;->LJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/10LY;->LL:LX/10Lf;

    iget-object v3, v0, LX/10Lf;->LIZJ:LX/0311;

    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 2

    iput p1, p0, LX/10LY;->LLJLLIL:I

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-eq v1, v0, :cond_0

    iput p1, p0, LX/10LY;->LLJJJ:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/10LY;->setInputText(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    return-void
.end method

.method public final getMaxQuantity()I
    .locals 1

    iget v0, p0, LX/10LY;->LLJZ:I

    return v0
.end method

.method public final getMinQuantity()I
    .locals 1

    iget v0, p0, LX/10LY;->LLJLLL:I

    return v0
.end method

.method public final getOnBeginInput()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnCancelInput()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCommitInput()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnInputQuantityAdjustedToMax()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnQuantityChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTapMinimum()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTapMinus()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTapPlus()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LY;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, LX/10LY;->LLJLLIL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/10LY;->LLJJJJ:LX/103J;

    if-nez v0, :cond_0

    new-instance v2, LX/103J;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/10LY;I)V

    invoke-direct {v2, p0, v1}, LX/103J;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iput-object v2, p0, LX/10LY;->LLJJJJ:LX/103J;

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/10LY;->LLJJJJ:LX/103J;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/103J;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/103J;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10LY;->LLJJJJ:LX/103J;

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/10LY;->LIZLLL()V

    :cond_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setInputEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/10LY;->LLJZIJLIL:Z

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/10LY;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/10LY;->LJIIIIZZ()V

    return-void
.end method

.method public final setMaxQuantity(I)V
    .locals 1

    iput p1, p0, LX/10LY;->LLJZ:I

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-virtual {p0, v0}, LX/10LY;->setQuantity(I)V

    invoke-virtual {p0}, LX/10LY;->LJIIIZ()V

    return-void
.end method

.method public final setMinQuantity(I)V
    .locals 1

    iput p1, p0, LX/10LY;->LLJLLL:I

    invoke-virtual {p0}, LX/10LY;->getQuantity()I

    move-result v0

    invoke-virtual {p0, v0}, LX/10LY;->setQuantity(I)V

    invoke-virtual {p0}, LX/10LY;->LJIIIZ()V

    return-void
.end method

.method public final setOnBeginInput(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnCancelInput(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCommitInput(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnInputQuantityAdjustedToMax(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnQuantityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTapMinimum(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTapMinus(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTapPlus(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LY;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setQuantity(I)V
    .locals 2

    iget v1, p0, LX/10LY;->LLJLLL:I

    invoke-virtual {p0}, LX/10LY;->LJ()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0}, LX/10LY;->LJIIJ(I)V

    return-void
.end method
