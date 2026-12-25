.class public final LX/0rep;
.super LX/037e;
.source "SourceFile"


# instance fields
.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/0rep;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d240d

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a6d6f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rep;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a6d6b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0rep;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a6d6d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rep;->LLJLIL:LX/030i;

    const v0, 0x7f0a6d6e

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rep;->LLJLILLLLZIIL:LX/030i;

    iget-object v2, p0, LX/0rep;->LLJL:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v1, p0, LX/0rep;->LLJJL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0rep;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f115ced

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0rep;->LLJLIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115ce0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0rep;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0rep;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f115ce1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0rep;->LLJLIL:LX/030i;

    if-eqz v1, :cond_6

    const v0, 0x7f115cde

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/0rep;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f115cdf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/0rep;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
