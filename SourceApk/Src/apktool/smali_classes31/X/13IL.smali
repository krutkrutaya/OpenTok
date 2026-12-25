.class public LX/13IL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn4/h0;


# instance fields
.field public LL:LX/0aVA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0aVA;

    invoke-direct {v0, p1}, LX/0aVA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/13IL;->LL:LX/0aVA;

    return-object v0
.end method

.method public final LJJIJIIJIL(Landroid/text/SpannableString;)V
    .locals 1

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/13IL;->setSubTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJLJ(I)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8912

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final LJJLL(Z)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3f5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJZZI(LX/1E8V;)V
    .locals 4

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_4

    const v0, 0x7f0a1000

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :goto_0
    sget-object v1, LX/1E8W;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v0, "Share"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v0, "Collect"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const-string v0, "Report"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz v3, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13IL;->LL:LX/0aVA;

    return-void
.end method

.method public setBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setCloseAllClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3f5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a95ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/13IL;->LL:LX/0aVA;

    if-eqz v1, :cond_0

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method
