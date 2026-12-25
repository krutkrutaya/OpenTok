.class public final LX/0rtP;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rtR;",
        "LX/0rtO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0rtX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rtX<",
            "LX/0rtQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rtN;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p2, p0, LX/0rtP;->LIZIZ:LX/0rtX;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0rtO;

    check-cast p2, LX/0rtR;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {p1, p2}, LX/0rtO;->h6(LX/0rtR;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/0rtO;

    const v1, 0x7f0d2a9d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0rtP;->LIZIZ:LX/0rtX;

    invoke-direct {v2, v1, v0}, LX/0rtO;-><init>(Landroid/view/View;LX/0rtX;)V

    return-object v2
.end method
