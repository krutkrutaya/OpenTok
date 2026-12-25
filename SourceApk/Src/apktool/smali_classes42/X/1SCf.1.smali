.class public final LX/1SCf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1SCd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SCd<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SCd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SCd<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SCf;->LL:LX/1SCd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1SCf;->LL:LX/1SCd;

    iget-object v0, v0, LX/1SCd;->LLJJIJI:LX/0BV8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v1, p0, LX/1SCf;->LL:LX/1SCd;

    iget-object v0, v1, LX/1SCd;->LLJJL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/1SCd;->LLJJL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SBm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SBm;->LJIIJ:LX/0b8c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b8c;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1SCf;->LL:LX/1SCd;

    iget-object v0, v0, LX/1SCd;->LLJJL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SBm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SBm;->LJIIJ:LX/0b8c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0b8c;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    return-void
.end method
