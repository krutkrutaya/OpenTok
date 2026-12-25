.class public final LX/1LMw;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LMv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:LX/1LMy;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1LMv;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1LMw;->LL:Landroid/view/View;

    const v0, 0x7f0a9d4c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1LMw;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v4, p1, LX/1LMv;->LLJJJ:LX/1LNq;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/1LNq;->LIZIZ:LX/1LJc;

    iget-object v0, v4, LX/1LNq;->LIZ:LX/0Tup;

    invoke-virtual {v2, v0}, LX/1LJc;->LIZ(LX/0Tup;)LX/1LNB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1LJc;->LIZ:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1LNB;->Tc2(Landroid/content/Context;)LX/1OCC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1LNq;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/1LMw;->LLJJIJIIJIL:LX/1LMy;

    const v0, 0x7f0a316b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LMw;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a90bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LMw;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a3eb3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LMw;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a8f9d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LMw;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a92b3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LMw;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a377e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1LMw;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a314a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LMw;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a3758

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1LMw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3141

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1LMw;->LLJL:Landroid/view/View;

    return-void
.end method
