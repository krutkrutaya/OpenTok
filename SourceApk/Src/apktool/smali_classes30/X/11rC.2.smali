.class public final LX/11rC;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/viewpager/widget/ViewPager;

.field public final LLJJIJIIJIL:LX/11rE;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d199d

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/11rC;->LL:Landroid/view/View;

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/11rC;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a22e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11rE;

    iput-object v0, p0, LX/11rC;->LLJJIJIIJIL:LX/11rE;

    return-void
.end method


# virtual methods
.method public final getIndicator()LX/11rE;
    .locals 1

    iget-object v0, p0, LX/11rC;->LLJJIJIIJIL:LX/11rE;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/11rC;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method
