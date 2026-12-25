.class public abstract LX/1VD8;
.super LX/1VDR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1VDR<",
        "LX/1VDA<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1VDR;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1VD8;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1VD8;I)V

    iput-object v1, p0, LX/1VD8;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LLJLL()I
    .locals 1

    iget-object v0, p0, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VD8;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLJZIJLIL()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LLL()LX/0OzL;
.end method

.method public abstract LLLF()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public final LLLFZ()V
    .locals 3

    iget-boolean v2, p0, LX/1VD8;->LLJJJ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1VD8;->LLJJJ:Z

    iget-object v0, p0, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public abstract LLLI(Landroid/view/ViewGroup;)LX/1VDA;
.end method

.method public final LLLII()V
    .locals 2

    iget-boolean v1, p0, LX/1VD8;->LLJJJ:Z

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v0, p0, LX/1VD8;->LLJJJ:Z

    iget-object v0, p0, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method public abstract LLLIIII(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public getBasicItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-ge p1, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    check-cast v4, LX/1VDA;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, LX/1VD8;->LLJJIJI:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v0}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, LX/1VD8;->LLL()LX/0OzL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OzL;->getActivityStatusParams()LX/0KAP;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v1, p2, v0}, LX/1VDA;->g6(Ljava/lang/Object;Ljava/lang/Object;ILX/0KAP;)V

    invoke-virtual {p0, v3}, LX/1VD8;->LLLIIII(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/1VDA;->LLJJL:Z

    invoke-virtual {v4}, LX/1VDA;->i6()V

    iget-object v0, p0, LX/1VD8;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    iput-object v0, v4, LX/1VDA;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    instance-of v0, p1, LX/1VD1;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/1VD1;

    new-instance v1, LY/AObserverS108S0300000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v3, v0}, LY/AObserverS108S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1VD1;->LLLIIL:LY/AObserverS108S0300000_41_I1;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "BaseSelectListAdapter Still get a un-detached header"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1VDO;

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1VDO;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1VD8;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v2, LX/1VDO;

    invoke-direct {v2, v0}, LX/1VDO;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_1
    new-instance v2, LX/1VDO;

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1VDO;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_2
    invoke-virtual {p0, p1}, LX/1VD8;->LLLI(Landroid/view/ViewGroup;)LX/1VDA;

    move-result-object v0

    return-object v0
.end method
