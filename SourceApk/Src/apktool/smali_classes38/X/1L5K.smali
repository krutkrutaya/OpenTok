.class public final LX/1L5K;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1L5a;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/widget/ProgressBar;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1L5K;->LL:LX/1L5a;

    iput p3, p0, LX/1L5K;->LLJJIJI:I

    const v0, 0x7f0a854e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L5K;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a854b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5K;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a48d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1L5K;->LLJJJ:Landroid/widget/ProgressBar;

    const v0, 0x7f0a48d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5K;->LLJJJIL:LX/030i;

    const v0, 0x7f0a48d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5K;->LLJJJJ:LX/030i;

    return-void
.end method
