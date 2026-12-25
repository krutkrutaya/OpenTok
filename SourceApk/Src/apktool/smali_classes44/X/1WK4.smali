.class public LX/1WK4;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p1, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    new-instance v0, LX/1WKB;

    invoke-direct {v0, p0}, LX/1WKB;-><init>(LX/1WK4;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJI(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final LJJIII(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->LJJIII(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public final LJJIIJ()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIIJ()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 0

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, LX/1WK4;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
