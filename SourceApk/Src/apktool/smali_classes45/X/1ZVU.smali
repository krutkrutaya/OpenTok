.class public final LX/1ZVU;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0No8;

.field public final LLJJIJI:LX/0Ju7;

.field public final LLJJIJIIJIL:LX/0Ju7;

.field public final LLJJIJIL:LX/0Ju7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Ju7;

    invoke-direct {v1, p1}, LX/0Ju7;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->R1(LX/0Ju7;I)V

    iput-object v1, p0, LX/1ZVU;->LLJJIJI:LX/0Ju7;

    new-instance v6, LX/0Ju7;

    invoke-direct {v6, p1}, LX/0Ju7;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v0}, LX/00fM;->R1(LX/0Ju7;I)V

    iput-object v6, p0, LX/1ZVU;->LLJJIJIIJIL:LX/0Ju7;

    new-instance v5, LX/0Ju7;

    invoke-direct {v5, p1}, LX/0Ju7;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v0}, LX/00fM;->R1(LX/0Ju7;I)V

    iput-object v5, p0, LX/1ZVU;->LLJJIJIL:LX/0Ju7;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1ZVC;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Ldxc/AjS4S1100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Ldxc/AjS4S1100000_43_I1;-><init>(LX/1ZVC;Ljava/lang/String;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Ldxc/AjS14S0000000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ldxc/AjS14S0000000_43_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final getCenterContainer$ecommerce_transaction_release()LX/0Ju7;
    .locals 1

    iget-object v0, p0, LX/1ZVU;->LLJJIJIIJIL:LX/0Ju7;

    return-object v0
.end method

.method public final getEndContainer$ecommerce_transaction_release()LX/0Ju7;
    .locals 1

    iget-object v0, p0, LX/1ZVU;->LLJJIJIL:LX/0Ju7;

    return-object v0
.end method

.method public getGyroCard()LX/0No8;
    .locals 1

    iget-object v0, p0, LX/1ZVU;->LL:LX/0No8;

    return-object v0
.end method

.method public final getStartContainer$ecommerce_transaction_release()LX/0Ju7;
    .locals 1

    iget-object v0, p0, LX/1ZVU;->LLJJIJI:LX/0Ju7;

    return-object v0
.end method

.method public setGyroCard(LX/0No8;)V
    .locals 0

    iput-object p1, p0, LX/1ZVU;->LL:LX/0No8;

    return-void
.end method
