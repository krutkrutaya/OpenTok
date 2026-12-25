.class public final LX/14Lj;
.super LX/14Jf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x8

    move-object v8, p2

    move-object v7, p1

    move-object v4, p0

    move v9, v5

    invoke-direct/range {v4 .. v9}, LX/14Jf;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-virtual {v4}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/034G;->LJIIZILJ(Z)V

    const/16 v0, 0x80

    invoke-virtual {v2, v0, v1}, LX/034G;->LJIILJJIL(IZ)V

    invoke-virtual {v2, v3}, LX/034G;->LJIJ(Z)V

    invoke-virtual {v2, v1}, LX/034G;->LJIIZILJ(Z)V

    invoke-static {v7}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v0

    iget-object v1, v0, LX/034G;->LLLIIL:LX/0311;

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, LX/14Jf;->getInputBox()LX/034G;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/034G;->setEditTextTextAlignment(I)V

    :cond_0
    return-void
.end method
