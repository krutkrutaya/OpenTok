.class public final LX/16DD;
.super LX/16DE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16DE<",
        "LX/16Aj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/16BX;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/0367;

.field public final LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/16DQ;)V
    .locals 2

    const v0, 0x7f0d28e0

    invoke-direct {p0, v0, p1}, LX/16DE;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p2, p0, LX/16DD;->LL:LX/16BX;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16DD;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16DD;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/16DD;->LLJJIJIL:LX/0367;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6726

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16DD;->LLJJJ:Landroid/view/View;

    return-void
.end method
