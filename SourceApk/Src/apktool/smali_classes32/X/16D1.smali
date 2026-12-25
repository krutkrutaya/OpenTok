.class public final LX/16D1;
.super LX/16DE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16DE<",
        "LX/16As;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/16Cn;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/0Ff6;

.field public final LLJJJ:Landroid/text/style/StyleSpan;

.field public final LLJJJIL:Landroid/text/style/ForegroundColorSpan;

.field public final LLJJJJ:LX/16DJ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/16DQ;)V
    .locals 3

    const v0, 0x7f0d26c6

    invoke-direct {p0, v0, p1}, LX/16DE;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p2, p0, LX/16D1;->LL:LX/16Cn;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6adf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16D1;->LLJJIJI:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/16D1;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103df

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f061fb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v1, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/16D1;->LLJJIJIL:LX/0Ff6;

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v1, p0, LX/16D1;->LLJJJ:Landroid/text/style/StyleSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ece

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/16D1;->LLJJJIL:Landroid/text/style/ForegroundColorSpan;

    new-instance v0, LX/16DJ;

    invoke-direct {v0, p0}, LX/16DJ;-><init>(LX/16D1;)V

    iput-object v0, p0, LX/16D1;->LLJJJJ:LX/16DJ;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
