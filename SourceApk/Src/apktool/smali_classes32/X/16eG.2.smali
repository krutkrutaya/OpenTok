.class public final LX/16eG;
.super LX/0NMv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NMv<",
        "LX/16ew;",
        "LX/16eq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/16du;


# direct methods
.method public constructor <init>(LX/16du;)V
    .locals 0

    invoke-direct {p0}, LX/0NMv;-><init>()V

    iput-object p1, p0, LX/16eG;->LIZIZ:LX/16du;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/16eG;->LJIIJJI(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/16eq;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .locals 1

    new-instance v0, LX/16eq;

    invoke-direct {v0, p1}, LX/16eq;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f0d249c

    return v0
.end method

.method public final bridge synthetic LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0NLN;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/16eG;->LJIIJJI(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/16eq;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/16eq;
    .locals 6

    const v0, 0x7f0d249c

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a5cb1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, LX/16eG;->LIZIZ:LX/16du;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/16ei;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->_pnsPageId:Ljava/lang/String;

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIII:I

    invoke-direct {v1, v0}, LX/16ei;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    new-instance v0, LX/16eq;

    invoke-direct {v0, v4}, LX/16eq;-><init>(Landroid/view/View;)V

    return-object v0
.end method
