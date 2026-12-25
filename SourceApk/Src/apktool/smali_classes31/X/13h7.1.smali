.class public final LX/13h7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/039z;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS376S0200000_35_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d2fac

    const/4 v1, 0x1

    invoke-static {v2, v3, p0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/13h7;->LL:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a148f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iput-object v1, p0, LX/13h7;->LLJJIJI:LX/039z;

    if-eqz v2, :cond_1

    const v0, 0x7f0a90f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f114a2a

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a9b85

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    :cond_1
    iput-object v0, p0, LX/13h7;->LLJJIJIIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
