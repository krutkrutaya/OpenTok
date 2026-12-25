.class public final LX/0zZR;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/07ZM;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/10MT;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0zZR;->LL:Landroid/view/View;

    const v0, 0x7f0a36a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/07ZM;

    iput-object v2, p0, LX/0zZR;->LLJJIJI:LX/07ZM;

    const v0, 0x7f0a36a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0zZR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/10MT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    return-void
.end method
