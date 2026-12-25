.class public final LX/12VH;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12VE;

.field public final LLJJIJI:LX/12VI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/12VH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/12VI;

    const/4 v4, 0x6

    invoke-direct {v5, p1, v6, v4}, LX/12VI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/12VH;->LLJJIJI:LX/12VI;

    new-instance v1, LX/12VE;

    invoke-direct {v1, p1, v6, v4}, LX/12VE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, LX/12VE;->setContent(Landroid/view/View;)V

    iput-object v1, p0, LX/12VH;->LL:LX/12VE;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final setApproveExceed(Z)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setApproveExceed(Z)V

    return-void
.end method

.method public final setAreaBoxCustomContainer(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setCustomContainer(Landroid/graphics/drawable/GradientDrawable;)V

    return-void
.end method

.method public final setAreaBoxTrailingView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setTrailingView(Landroid/view/View;)V

    return-void
.end method

.method public final setAreaBoxWidth(I)V
    .locals 2

    iget-object v0, p0, LX/12VH;->LL:LX/12VE;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/12VH;->LL:LX/12VE;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setContentEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setTextAreaEnabled(Z)V

    return-void
.end method

.method public final setFooter(LX/032U;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LL:LX/12VE;

    invoke-virtual {v0, p1}, LX/12VE;->setFooter(LX/032U;)V

    return-void
.end method

.method public final setHeader(LX/12VM;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LL:LX/12VE;

    invoke-virtual {v0, p1}, LX/12VE;->setHeader(LX/12VM;)V

    return-void
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMessageMaxLength(I)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setMessageMaxLength(I)V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setPlaceholder(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextChangeCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setTextChangedCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setTrailingText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v0, p1}, LX/12VI;->setTrailingText(Ljava/lang/CharSequence;)V

    return-void
.end method
