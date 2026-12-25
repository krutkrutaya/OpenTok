.class public final LX/0sUS;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sUb;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0sUf;

.field public final LLJJIJI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sUf;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sUS;->LL:LX/0sUf;

    const v0, 0x7f0a95f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0sUb;

    iget-object v1, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p2, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagTranslatedName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0sUb;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f041d92

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0sUV;

    invoke-direct {v0, p2, p0}, LX/0sUV;-><init>(LX/0sUb;LX/0sUS;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f041d93

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/0sUS;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
