.class public final LX/1P0W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:LX/033T;

.field public final LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZJ:LX/0n8i;

.field public LIZLLL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/033T;Landroidx/viewpager2/widget/ViewPager2;ZLX/0n8i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P0W;->LIZ:LX/033T;

    iput-object p2, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, LX/1P0W;->LIZJ:LX/0n8i;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1P0W;->LJ:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    iput-object v0, p0, LX/1P0W;->LIZLLL:LX/00I3;

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1P0W;->LJ:Z

    new-instance v1, LX/1P0X;

    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-direct {v1, v0}, LX/1P0X;-><init>(LX/033T;)V

    iget-object v0, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v2, LX/1P0V;

    iget-object v1, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1P0V;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v0, v2}, LX/033T;->LIZIZ(LX/0NE2;)V

    new-instance v1, LX/1P0Y;

    invoke-direct {v1, p0}, LX/1P0Y;-><init>(LX/1P0W;)V

    iget-object v0, p0, LX/1P0W;->LIZLLL:LX/00I3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    invoke-virtual {p0}, LX/1P0W;->LIZIZ()V

    iget-object v2, p0, LX/1P0W;->LIZ:LX/033T;

    iget-object v0, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/033T;->LJIILL(IFZZ)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator is already attached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v0}, LX/033T;->LJIIL()V

    iget-object v0, p0, LX/1P0W;->LIZLLL:LX/00I3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, LX/1P0W;->LIZ:LX/033T;

    iget v0, v1, LX/033T;->LLLF:I

    invoke-virtual {v1, v0}, LX/033T;->LJIIJ(I)LX/1P0O;

    move-result-object v1

    iget-object v0, p0, LX/1P0W;->LIZJ:LX/0n8i;

    invoke-interface {v0, v1, v2}, LX/0n8i;->LIZ(LX/1P0O;I)V

    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v0, v1, v3}, LX/033T;->LIZJ(LX/1P0O;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    iget-object v0, p0, LX/1P0W;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    iget-object v0, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v0}, LX/033T;->getSelectedTabPosition()I

    move-result v0

    if-eq v3, v0, :cond_2

    iget-object v1, p0, LX/1P0W;->LIZ:LX/033T;

    invoke-virtual {v1, v3}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/033T;->LJIILIIL(LX/1P0O;Z)V

    :cond_2
    return-void
.end method
