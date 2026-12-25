.class public final LX/1ZM3;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1ZMF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "LX/1ZMF<",
        "LX/1FAB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Pc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pc4<",
            "LX/1FAB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1FAB;LX/0Pc4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1FAB;",
            "LX/0Pc4<",
            "LX/1FAB;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, LX/1ZM3;->LL:LX/0Pc4;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2e95

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a2c41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1ZM3;->LLJJIJI:LX/031L;

    invoke-virtual {p0, p2}, LX/1ZM3;->K(LX/1FAB;)V

    iget-object v1, p2, LX/1FAB;->LIZ:LX/1ZM2;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v1, p3, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZM2;LX/0Pc4;I)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v2, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final K(LX/1FAB;)V
    .locals 5

    const v0, 0x7f041f62

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1ZM3;->LLJJIJI:LX/031L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v4, p0, LX/1ZM3;->LLJJIJI:LX/031L;

    iget-object v3, p1, LX/1FAB;->LIZ:LX/1ZM2;

    iget-object v0, v3, LX/1ZM2;->title:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1ZM2;->style:LX/1ZM4;

    sget-object v0, LX/1ZM4;->PRIMARY:LX/1ZM4;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    :goto_0
    iget-object v1, p0, LX/1ZM3;->LL:LX/0Pc4;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZM2;LX/0Pc4;I)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v2, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1ZM3;LX/1ZM2;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_0
.end method

.method public final bridge synthetic LLJI(LX/0Pc4;LX/0yGT;)V
    .locals 0

    check-cast p2, LX/1FAB;

    invoke-virtual {p0, p2}, LX/1ZM3;->K(LX/1FAB;)V

    return-void
.end method

.method public final getConfig()LX/0Pc4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Pc4<",
            "LX/1FAB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZM3;->LL:LX/0Pc4;

    return-object v0
.end method
