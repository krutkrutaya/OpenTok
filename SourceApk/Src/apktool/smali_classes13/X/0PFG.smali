.class public final LX/0PFG;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:LX/0PRw;

.field public final synthetic LLJJIJIIJIL:LX/1IAn;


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

    iput-object p1, p0, LX/0PFG;->LLJJIJIIJIL:LX/1IAn;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5d30

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0PFG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-boolean v0, p1, LX/1IAn;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0PRw;

    iget-object v0, p0, LX/0PFG;->LLJJIJIIJIL:LX/1IAn;

    invoke-direct {v1, v0, p2}, LX/0PRw;-><init>(LX/1IAn;Landroid/view/View;)V

    :goto_0
    iput-object v1, p0, LX/0PFG;->LLJJIJI:LX/0PRw;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
