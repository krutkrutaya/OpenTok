.class public final LX/17Jr;
.super LX/0Sxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxf<",
        "LX/0SyK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Sxf;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0108

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Jr;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a0f2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Jr;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a37bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Jr;->LLJJLIIIJLLLLLLLZ:LX/0353;

    return-void
.end method


# virtual methods
.method public final i6(LX/0SvP;LX/0MEB;)V
    .locals 3

    check-cast p2, LX/0SyK;

    iget-object v1, p0, LX/17Jr;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/17Jr;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LX/0MEG;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_1
    iget-object v2, p0, LX/17Jr;->LLJJL:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0S6a;

    iget-object v0, v0, LX/0S6a;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
