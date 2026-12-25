.class public final LX/17UC;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0Sqj;",
        "LX/17UA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-boolean p2, p0, LX/17UC;->LIZIZ:Z

    iput-object p1, p0, LX/17UC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/17UA;

    check-cast p2, LX/0Sqj;

    iget-boolean v0, p0, LX/17UC;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17UC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, p2, v0}, LX/17UA;->g6(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/17UA;->h6(LX/0Sqj;Z)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/17UA;

    check-cast p2, LX/0Sqj;

    iget-boolean v0, p0, LX/17UC;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17UC;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, p2, v0}, LX/17UA;->g6(LX/0Sqj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p2, v0}, LX/17UA;->h6(LX/0Sqj;Z)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d278f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/17UA;

    invoke-direct {v0, v1}, LX/17UA;-><init>(Landroid/view/View;)V

    return-object v0
.end method
