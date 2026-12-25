.class public final LX/18gM;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/18hG;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18bd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/18fb;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/18fb;


# direct methods
.method public constructor <init>(LX/18hG;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/18gM;->LLJJIJI:LX/18hG;

    iput-object p2, p0, LX/18gM;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18fb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18fb;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/18gM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bd;

    iget-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18gM;->LLJJIJI:LX/18hG;

    invoke-interface {v0, v1, p2}, LX/18hG;->LIZ(LX/18bd;Landroid/view/ViewGroup;)LX/18fV;

    move-result-object v1

    iget-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, LX/18fV;->LIZLLL()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/18fb;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/18gM;->LLJJJ:LX/18fb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/18gM;->LLJJJ:LX/18fb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18fb;->LIZIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/18gM;->LLJJIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18fb;

    iput-object v1, p0, LX/18gM;->LLJJJ:LX/18fb;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18fb;->LIZIZ(Z)V

    :cond_2
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/18gM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
