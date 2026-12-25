.class public final LX/0StZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0StY;


# instance fields
.field public final LIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZIZ:LX/09LX;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/09LX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0StZ;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/0StZ;->LIZIZ:LX/09LX;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0S2Z;)V
    .locals 2

    iget-object v1, p0, LX/0StZ;->LIZIZ:LX/09LX;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S2Z;

    invoke-virtual {v1, v0}, LX/09LX;->LLLFZ([LX/0S2Z;)V

    return-void
.end method

.method public final LIZIZ(LX/03cw;)V
    .locals 2

    iget-object v1, p0, LX/0StZ;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0, p1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final LJ(LX/1N0l;)V
    .locals 1

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0, p1}, LX/09LX;->LLJLIL(LX/09Lm;)V

    return-void
.end method

.method public final LJFF(LX/1N0l;)V
    .locals 1

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0, p1}, LX/09LX;->LLLII(LX/09Lm;)V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0}, LX/09LX;->LLJZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/1N13;)V
    .locals 3

    iget-object v2, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-static {p1}, LX/1N12;->LIZ(LX/1N13;)LX/09MM;

    move-result-object v1

    sget-object v0, LX/09MZ;->Direct:LX/09MZ;

    invoke-virtual {v2, v1, v0}, LX/09LX;->LLLIIII(LX/09MM;LX/09MZ;)V

    iget v1, p1, LX/1N13;->LIZ:I

    if-gtz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0StZ;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_1
    return-void
.end method

.method public final varargs LJIIIIZZ([Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0StZ;->LIZIZ:LX/09LX;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/09LX;->LLLF([Ljava/lang/Class;)V

    return-void
.end method

.method public final LJIIIZ(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0, p1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public final LJIIJ(LX/1N0k;)V
    .locals 4

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0}, LX/09LX;->LLJZIJLIL()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0StZ;->LIZIZ:LX/09LX;

    iget-object v0, p1, LX/0fAC;->LIZ:LX/1N13;

    invoke-static {v0}, LX/1N12;->LIZ(LX/1N13;)LX/09MM;

    move-result-object v0

    new-instance v1, LX/0en6;

    invoke-direct {v1, v0, p1}, LX/0en6;-><init>(LX/09MM;LX/1N0k;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/09LX;->LLL(LX/0JGA;LX/09FF;LX/09MF;)V

    :cond_0
    iget-object v0, p1, LX/0fAC;->LIZ:LX/1N13;

    iget v1, v0, LX/1N13;->LIZ:I

    if-gtz v1, :cond_1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0StZ;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_2
    return-void
.end method

.method public final getState()LX/09MF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0}, LX/09LX;->LLJZIJLIL()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0StZ;->LIZIZ:LX/09LX;

    invoke-virtual {v0, p1}, LX/09LX;->LLLIIIIL(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
