.class public final LX/1KsQ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0IuB;

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    iput-object v0, p0, LX/1KsQ;->LL:LX/0IuB;

    const v0, 0x7f0a85e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1KsQ;->LLJJIJI:LX/0353;

    const v0, 0x7f0a85c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsQ;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a85e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsQ;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a85e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsQ;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a85e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KsQ;->LLJJJIL:Landroid/view/View;

    return-void
.end method
