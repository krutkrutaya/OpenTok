.class public final LX/16xl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16xk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0329;

.field public final LLJJIJI:LX/0329;

.field public final LLJJIJIIJIL:LX/0385;

.field public final LLJJIJIL:LX/17QQ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1cb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/16xl;->LL:LX/0329;

    const v0, 0x7f0a1cb2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/16xl;->LLJJIJI:LX/0329;

    const v0, 0x7f0a1cb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/17QQ;

    iput-object v2, p0, LX/16xl;->LLJJIJIL:LX/17QQ;

    const v0, 0x7f0a1c9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/16xl;->LLJJIJIIJIL:LX/0385;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, LX/17QQ;->LLJJJJJIL:LX/17QR;

    const v1, 0x7f12050f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0P1H;->LJI(I)V

    :cond_0
    iget-object v0, v2, LX/17QQ;->LLJJJJLIIL:LX/17Y1;

    invoke-virtual {v0, v1}, LX/0P1H;->LJI(I)V

    return-void
.end method
