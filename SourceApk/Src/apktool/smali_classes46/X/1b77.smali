.class public final LX/1b77;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1b76;


# direct methods
.method public constructor <init>(LX/1b76;)V
    .locals 0

    iput-object p1, p0, LX/1b77;->LL:LX/1b76;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1b77;->LL:LX/1b76;

    iget-object v0, v1, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, v1, LX/1b76;->LJ:I

    iget-object v1, p0, LX/1b77;->LL:LX/1b76;

    iget-object v0, v1, LX/1b76;->LJFF:LX/1Tpr;

    if-nez v0, :cond_0

    sget-object v0, LX/1Tpr;->SLIDE:LX/1Tpr;

    iput-object v0, v1, LX/1b76;->LJFF:LX/1Tpr;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1b77;->LL:LX/1b76;

    iget v1, v0, LX/1b76;->LJ:I

    iget-object v0, v0, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1b77;->LL:LX/1b76;

    iget-object v5, v0, LX/1b76;->LJII:[Z

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v2, v3, :cond_2

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/1b77;->LL:LX/1b76;

    iget-object v1, v0, LX/1b76;->LJFF:LX/1Tpr;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1b76;->LIZJ:LX/1b79;

    invoke-interface {v0, v2, v1}, LX/1b79;->LIZJ(ILX/1Tpr;)V

    :cond_2
    iget-object v1, p0, LX/1b77;->LL:LX/1b76;

    iget-object v0, v1, LX/1b76;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, v1, LX/1b76;->LJ:I

    iget-object v1, p0, LX/1b77;->LL:LX/1b76;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1b76;->LJFF:LX/1Tpr;

    invoke-virtual {v1, v4}, LX/1b76;->LIZJ(Z)V

    iget-object v3, p0, LX/1b77;->LL:LX/1b76;

    iget-object v0, v3, LX/1b76;->LJII:[Z

    array-length v2, v0

    new-array v1, v2, [Z

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_4

    aput-boolean v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v1, v3, LX/1b76;->LJII:[Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, p1, 0x1

    iget-object v1, p0, LX/1b77;->LL:LX/1b76;

    iget v0, v1, LX/1b76;->LJ:I

    if-ne v0, p1, :cond_2

    move p1, v2

    :goto_0
    iget-object v0, v1, LX/1b76;->LJFF:LX/1Tpr;

    invoke-virtual {v1, p1, v0}, LX/1b76;->LIZIZ(ILX/1Tpr;)V

    :cond_1
    return-void

    :cond_2
    if-ne v0, v2, :cond_1

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, LX/1b77;->LL:LX/1b76;

    iget-boolean v2, v3, LX/1b76;->LIZLLL:Z

    if-nez v2, :cond_0

    iget v0, v3, LX/1b76;->LJ:I

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/1b76;->LIZJ:LX/1b79;

    iget-object v0, v3, LX/1b76;->LJFF:LX/1Tpr;

    invoke-interface {v1, p1, v2, v0}, LX/1b79;->LIZ(IZLX/1Tpr;)V

    :cond_1
    iget-object v3, p0, LX/1b77;->LL:LX/1b76;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1b76;->LIZLLL:Z

    iget v2, v3, LX/1b76;->LJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eq v2, p1, :cond_2

    iget-object v1, v3, LX/1b76;->LJFF:LX/1Tpr;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1b76;->LIZJ:LX/1b79;

    invoke-interface {v0, v2, v1}, LX/1b79;->LIZJ(ILX/1Tpr;)V

    :cond_2
    return-void
.end method
