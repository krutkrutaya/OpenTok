.class public LX/1GS6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static LLJJLIIIJLLLLLLLZ:Z


# instance fields
.field public final LL:LX/12VE;

.field public LLJJIJI:LX/034G;

.field public final LLJJIJIIJIL:LX/12VM;

.field public final LLJJIJIL:LX/032U;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1GS6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1ec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS6;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/12VE;

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-direct {v6, p1, v5, v7}, LX/12VE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/1GS6;->LL:LX/12VE;

    new-instance v1, LX/034G;

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v5, v2}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->O6(LX/034G;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, LX/1GS6;->LLJJIJI:LX/034G;

    new-instance v1, LX/12VM;

    invoke-direct {v1, p1}, LX/12VM;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, LX/12VM;->setHasRequiredMark(Z)V

    iput-object v1, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    new-instance v1, LX/032U;

    invoke-direct {v1, p1, v5, v7}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->N6(LX/032U;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iput-object v1, p0, LX/1GS6;->LLJJIJIL:LX/032U;

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v6, v0}, LX/12VE;->setContent(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoCashierElementVerifierSettings$PipoCashierElementVerifierConfig;->keyboardSwitch:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, LX/01YK;

    if-eqz v0, :cond_0

    check-cast v4, LX/01YK;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(LX/1GS6;I)V

    invoke-direct {v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/utils/KeyBoardVisibilityUtil;-><init>(LX/01YK;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;Ljava/lang/String;I)V
    .locals 5

    iget-boolean v0, p0, LX/1GS6;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1GS6;->setTitle(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->placeholderRawText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1GS6;->setPlaceHolderText(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->LIZ()LX/1GQo;

    move-result-object v0

    sget-object v1, LX/1GRz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1GS6;->LIZJ(LX/1GSp;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 3

    const/16 v0, 0x1ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS6;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GS6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1GS6;->LLJJJJLIIL:Z

    iput-boolean v2, p0, LX/1GS6;->LLJJL:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1GS6;->LIZJ(LX/1GSp;)V

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v2}, LX/034G;->LJIIZILJ(Z)V

    invoke-virtual {p0, v1}, LX/1GS6;->setTitleIcon(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, LX/1GS6;->setEndInfoIcon(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1GS6;->LL:LX/12VE;

    invoke-virtual {v0, v1}, LX/12VE;->setHeader(LX/12VM;)V

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v1}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final LIZJ(LX/1GSp;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1GS6;->LL:LX/12VE;

    iget-object v0, p0, LX/1GS6;->LLJJIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v1, p0, LX/1GS6;->LLJJIJIL:LX/032U;

    iget-object v0, p1, LX/1GSp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1GS6;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1GS6;->LL:LX/12VE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v1, p0, LX/1GS6;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    goto :goto_0
.end method

.method public final getContentView()LX/034G;
    .locals 1

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    return-object v0
.end method

.method public final getDelayKeyBoardClearFocus()Z
    .locals 1

    iget-boolean v0, p0, LX/1GS6;->LLJJL:Z

    return v0
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    return-object v0
.end method

.method public final getNoTitle()Z
    .locals 1

    iget-boolean v0, p0, LX/1GS6;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getOnErrorClear()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVerify()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GS6;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setContentView(LX/034G;)V
    .locals 0

    iput-object p1, p0, LX/1GS6;->LLJJIJI:LX/034G;

    return-void
.end method

.method public final setDelayKeyBoardClearFocus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GS6;->LLJJL:Z

    return-void
.end method

.method public final setEndInfoIcon(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p1, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v3}, LX/034G;->LJI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1GS6;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final setNoTitle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1GS6;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setOnErrorClear(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVerify(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1GSp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GS6;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlaceHolderText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1GS6;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p1}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1GS6;->LL:LX/12VE;

    iget-object v0, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    invoke-virtual {v1, v0}, LX/12VE;->setHeader(LX/12VM;)V

    iget-object v0, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    invoke-virtual {v0, p1}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleIcon(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    sget-object v0, LX/0dn3;->LIZ:LX/0dn3;

    invoke-virtual {v1, v0}, LX/12VM;->setInfoIcon(LX/0dn2;)V

    iget-object v2, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p1, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/12VM;->setInfoIconClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VM;->setInfoIcon(LX/0dn2;)V

    return-void
.end method

.method public final setTitleViewTracker(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, LX/1GS6;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GS6;->LLJJJ:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1GS6;->LLJJIJIIJIL:LX/12VM;

    const v0, 0x7f0a2cd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1GSL;

    invoke-direct {v1, p0, p1, v3}, LX/1GSL;-><init>(LX/1GS6;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "fail to add view tracker"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
