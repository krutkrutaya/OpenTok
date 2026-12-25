.class public final LX/12V7;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12VE;

.field public final LLJJIJI:LX/034G;

.field public final LLJJIJIIJIL:LX/032U;

.field public final LLJJIJIL:LX/12VM;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct {p0, p1, v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, LX/12VE;

    const/4 v1, 0x6

    invoke-direct {v6, p1, v8, v1}, LX/12VE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, p0, LX/12V7;->LL:LX/12VE;

    new-instance v5, LX/034G;

    const/16 v0, 0xe

    invoke-direct {v5, v0, p1, v8, v7}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v5, p0, LX/12V7;->LLJJIJI:LX/034G;

    new-instance v4, LX/032U;

    invoke-direct {v4, p1, v8, v1}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, LX/12V7;->LLJJIJIIJIL:LX/032U;

    new-instance v9, LX/12VM;

    invoke-direct {v9, p1}, LX/12VM;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/12V7;->LLJJIJIL:LX/12VM;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/12V7;->LLJJJJ:Z

    const-string v0, "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$"

    iput-object v0, p0, LX/12V7;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a68c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/12V7;->LLJJJJ:Z

    invoke-virtual {v9, v0}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v6, v9}, LX/12VE;->setHeader(LX/12VM;)V

    const/16 v0, 0x21

    invoke-virtual {v5, v0, v7}, LX/034G;->LJIILJJIL(IZ)V

    invoke-virtual {v5, v3}, LX/034G;->LJIIZILJ(Z)V

    invoke-virtual {v6, v5}, LX/12VE;->setContent(Landroid/view/View;)V

    invoke-virtual {v6, v8}, LX/12VE;->setContentUpdateDelegate(LX/12VF;)V

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-virtual {v4, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x403

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V7;I)V

    invoke-static {v5, v1}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-virtual {p0}, LX/12V7;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12V7;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/12V7;->LLJJJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, LX/128o;->LIZ:LX/128o;

    iget-object v0, p0, LX/12V7;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/128o;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/12V7;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    iget-object v1, p0, LX/12V7;->LL:LX/12VE;

    iget-object v0, p0, LX/12V7;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v2, p0, LX/12V7;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/12V7;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v4}, LX/034G;->setValidationStatus(I)V

    iget-object v0, p0, LX/12V7;->LL:LX/12VE;

    invoke-virtual {v0, v2}, LX/12VE;->setFooter(LX/032U;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12V7;->LLJJIJI:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEmailPattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12V7;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnEmailChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12V7;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, LX/12V7;->LLJJJJ:Z

    return v0
.end method

.method public final setEmailPattern(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12V7;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/12V7;->LIZ()V

    return-void
.end method

.method public final setOnEmailChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12V7;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRequired(Z)V
    .locals 1

    iput-boolean p1, p0, LX/12V7;->LLJJJJ:Z

    iget-object v0, p0, LX/12V7;->LLJJIJIL:LX/12VM;

    invoke-virtual {v0, p1}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {p0}, LX/12V7;->LIZ()V

    return-void
.end method
