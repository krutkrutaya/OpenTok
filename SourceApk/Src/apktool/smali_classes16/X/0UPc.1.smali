.class public final LX/0UPc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "LX/0Thx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "LX/0Thx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 0

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0U17;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Thx;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->K6(ZZ)V

    invoke-static {}, LX/0TiT;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0UFV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UFV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0UFV;->isLastRecMore()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Thx;->LLJJIJIIJIL:LX/0TfZ;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0TfZ;->LJIILIIL:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->E6(I)V

    :cond_2
    iget-object v3, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS44S0200000_15_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS44S0200000_15_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Thx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Thx;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_5

    instance-of v0, p1, LX/0UyV;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0Tnu;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/0Tnq;->LIZ:LX/0FcU;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->u6()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0UPc;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0
.end method
