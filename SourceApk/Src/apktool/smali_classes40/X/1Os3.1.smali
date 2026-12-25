.class public final LX/1Os3;
.super LX/1Os7;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03DB;LX/1OuR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1OuR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/1Os7;-><init>(Landroid/view/View;LX/03DB;LX/1OuR;)V

    return-void
.end method


# virtual methods
.method public final n6()V
    .locals 3

    iget-object v0, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    const v2, 0x7f115e23

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f115e26

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method
