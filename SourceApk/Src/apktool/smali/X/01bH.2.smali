.class public final LX/01bH;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, LX/01bH;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01bH;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/01bH;->LL:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    :cond_0
    return-void
.end method
