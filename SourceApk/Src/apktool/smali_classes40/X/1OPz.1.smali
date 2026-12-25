.class public final LX/1OPz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1OQ0;

.field public final synthetic LLJJIJI:LX/1OQ5;


# direct methods
.method public constructor <init>(LX/1OQ0;LX/1OQ5;)V
    .locals 0

    iput-object p1, p0, LX/1OPz;->LL:LX/1OQ0;

    iput-object p2, p0, LX/1OPz;->LLJJIJI:LX/1OQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/1OPz;->LL:LX/1OQ0;

    iget-object v0, v1, LX/1OQ0;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, p2, p1, v0}, LX/1OQ0;->LIZ(FILandroid/view/View;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1OPz;->LL:LX/1OQ0;

    iget-object v0, v0, LX/1OQ0;->LL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/1OPz;->LL:LX/1OQ0;

    iget-object v1, v0, LX/1OQ0;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/1OPz;->LL:LX/1OQ0;

    iput-object v2, v0, LX/1OQ0;->LLJJIJIIJIL:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/1OPz;->LLJJIJI:LX/1OQ5;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1OQ5;->onSelect(I)V

    :cond_3
    return-void
.end method
