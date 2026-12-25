.class public final Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectangleLargeAuthCellImpl;
.super Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell<",
        "LX/0Tjk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;-><init>()V

    const v0, 0x7f0d1ed6

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectangleLargeAuthCellImpl;->LLJJJJLIIL:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectangleLargeAuthCellImpl;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final o6(LX/0TfZ;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;->o6(LX/0TfZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;->LLJJJIL:LX/031L;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->LJJLIIJ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;->LLJJJJJIL:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/031L;->LJJLIIJ(Z)V

    :cond_1
    return-void
.end method

.method public final t6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectangleLargeAuthCellImpl;->LLJJL:I

    return v0
.end method

.method public final u6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectangleLargeAuthCellImpl;->LLJJJJLIIL:I

    return v0
.end method

.method public final v6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final w6(LX/0Tjk;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;->w6(LX/0Tjk;)V

    iget-object v0, p1, LX/0Tjk;->LLJJIJIIJIL:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LIZLLL(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
