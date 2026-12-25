.class public final LX/0PI1;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/0PRw;

.field public final synthetic LLJJJIL:LX/1IAn;


# direct methods
.method public constructor <init>(LX/1IAn;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0PI1;->LLJJJIL:LX/1IAn;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5d11

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0PI1;->LL:Landroid/view/View;

    const v0, 0x7f0a5d0f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0PI1;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5d10

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5d0e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0PI1;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p1, LX/1IAn;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0PRw;

    iget-object v0, p0, LX/0PI1;->LLJJJIL:LX/1IAn;

    invoke-direct {v1, v0, p2}, LX/0PRw;-><init>(LX/1IAn;Landroid/view/View;)V

    :goto_0
    iput-object v1, p0, LX/0PI1;->LLJJJ:LX/0PRw;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
