.class public final LX/1Qeq;
.super LX/1E8e;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/1Qeo;)V
    .locals 0

    iput-object p1, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    invoke-direct {p0}, LX/1E8e;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    invoke-virtual {v0, p1}, LX/1Qeo;->LJLLLLLL(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3760

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ACListenerS98S0200000_39_I1;

    iget-object v1, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    const/16 v0, 0x16

    invoke-direct {v2, v1, p1, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3761

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3761

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a6efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a106d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    iget-object v1, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    const/16 v0, 0x76

    invoke-direct {v2, v1, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    iget-object v1, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    const/16 v0, 0x77

    invoke-direct {v2, v1, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LY/ACListenerS118S0100000_39_I1;

    iget-object v1, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    const/16 v0, 0x78

    invoke-direct {v2, v1, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x37b3aacc

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const v0, 0x6854fdf

    if-eq v2, v0, :cond_2

    const v0, 0x3897612a

    if-ne v2, v0, :cond_1

    const-string v0, "collect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    const-string v0, "report"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/1PZA;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/1Qeq;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJIIJIL:Landroid/view/View;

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
