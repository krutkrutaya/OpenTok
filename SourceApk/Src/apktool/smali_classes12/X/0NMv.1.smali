.class public abstract LX/0NMv;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM::",
        "LX/0hnH;",
        "VH:",
        "LX/0NLN<",
        "TITEM;>;>",
        "LX/0MKb<",
        "TITEM;TVH;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0NLN;

    check-cast p2, LX/0hnH;

    invoke-virtual {p1, p2}, LX/0NLN;->g6(LX/0hnH;)V

    return-void
.end method

.method public bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0NMv;->LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0NLN;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0NLN;

    invoke-virtual {p1}, LX/0NLN;->h6()V

    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0NLN;

    invoke-virtual {p1}, LX/0NLN;->i6()V

    return-void
.end method

.method public abstract LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ()I
.end method

.method public LJIIJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0NLN;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")TVH;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0NMv;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NMv;->LJIIIIZZ(Landroid/view/View;)LX/0NLN;

    move-result-object v0

    return-object v0
.end method
