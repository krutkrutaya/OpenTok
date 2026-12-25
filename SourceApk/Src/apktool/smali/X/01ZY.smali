.class public abstract LX/01ZY;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:LX/00H0;

.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput p2, p0, LX/01ZY;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    :cond_0
    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    invoke-virtual {v0, p3}, LX/00H0;->LJIILJJIL(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public LJIJI(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v2, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/01ZY;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/01ZY;->LLJJJIL:Z

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/01ZY;->LLJJJIL:Z

    throw v0

    :goto_0
    iput-boolean v1, p0, LX/01ZY;->LLJJJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    :cond_1
    return-void
.end method

.method public LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    :cond_0
    invoke-virtual {p0, p1}, LX/01ZY;->LJJIJL(I)J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "android:switcher:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    invoke-virtual {v0, v6}, LX/00H0;->LJIIIZ(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-object v0, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eq v6, v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget v1, p0, LX/01ZY;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v6, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {p0, p1}, LX/01ZY;->LJJIJIL(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v5, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v6, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-object v6
.end method

.method public LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIII(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public LJJIIJ()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eq p3, v0, :cond_3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget v0, p0, LX/01ZY;->LLJJIJIIJIL:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    :cond_0
    iget-object v2, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    iget-object v1, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    :cond_1
    :goto_0
    invoke-virtual {p3, v3}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget v0, p0, LX/01ZY;->LLJJIJIIJIL:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ZY;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    iput-object v0, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    :cond_2
    iget-object v1, p0, LX/01ZY;->LLJJIJIL:LX/00H0;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p3, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    :goto_1
    iput-object p3, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p3, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01ZY;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0
.end method

.method public LJJIJIIJI(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ViewPager with adapter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " requires a view id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract LJJIJIL(I)Landroidx/fragment/app/Fragment;
.end method

.method public LJJIJL(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method
