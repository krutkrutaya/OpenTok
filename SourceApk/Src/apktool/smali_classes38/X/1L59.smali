.class public final LX/1L59;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1L5a;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0385;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/0385;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/0385;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1L59;->LL:LX/1L5a;

    iput p3, p0, LX/1L59;->LLJJIJI:I

    const v0, 0x7f0a48d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L59;->LLJJIJIIJIL:LX/0385;

    const v0, 0x7f0a48d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L59;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a48d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L59;->LLJJJ:LX/030i;

    const v0, 0x7f0a48d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L59;->LLJJJIL:LX/0385;

    const v0, 0x7f0a47de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L59;->LLJJJJ:LX/030i;

    const v0, 0x7f0a48cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1L59;->LLJJJJJIL:LX/0385;

    return-void
.end method
