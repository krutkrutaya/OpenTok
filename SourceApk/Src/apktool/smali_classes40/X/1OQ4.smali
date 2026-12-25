.class public final LX/1OQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1OQ0;

.field public final synthetic LLJJIJI:LX/1OQ5;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(LX/1OQ0;LX/1OQ5;ILandroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1OQ4;->LL:LX/1OQ0;

    iput-object p2, p0, LX/1OQ4;->LLJJIJI:LX/1OQ5;

    iput p3, p0, LX/1OQ4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1OQ4;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1OQ4;->LL:LX/1OQ0;

    iget-boolean v0, v0, LX/1OQ0;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OQ4;->LLJJIJI:LX/1OQ5;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1OQ4;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/1OQ5;->LJJIIZI(I)V

    :cond_1
    iget-object v1, p0, LX/1OQ4;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, LX/1OQ4;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
