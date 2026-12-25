.class public abstract LX/0RQJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/0RNQ;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:LX/0GX6;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LX/0RQm;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;LX/0RQn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RQJ;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0RQJ;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0RQJ;->LLJLL:LX/0RQm;

    const v0, 0x7f0a72fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0RQJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a72f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0RQJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a72fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a737c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RQJ;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a737e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RQJ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7380

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/0RQJ;->LLJJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a737f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0RQJ;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7382

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RNQ;

    iput-object v0, p0, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-static {}, LX/0GsQ;->LJFF()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0RQJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    int-to-double v2, v0

    invoke-static {v2, v3, p2}, LX/0CE7;->LIZJ(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    iget-object v1, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v3, p2}, LX/0CE7;->LIZJ(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v0, LX/0PCO;

    invoke-direct {v0, p0}, LX/0PCO;-><init>(LX/0RQJ;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a512e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RQJ;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    const v0, 0x7f1177b0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0RQJ;->LLJLIL:Landroid/view/View;

    new-instance v0, LX/0RQy;

    invoke-direct {v0, v2}, LX/0RQy;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_1
    const v0, 0x7f0a3572

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0P8l;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0P8V;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0RQJ;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GfW;

    invoke-direct {v0, p0}, LX/0GfW;-><init>(LX/0RQJ;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0RQJ;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
