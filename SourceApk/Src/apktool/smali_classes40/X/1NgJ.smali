.class public final LX/1NgJ;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NgK;

.field public final synthetic LLJJIJI:LX/1OAG;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1NgK;LX/1OAG;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NgJ;->LL:LX/1NgK;

    iput-object p2, p0, LX/1NgJ;->LLJJIJI:LX/1OAG;

    iput-object p3, p0, LX/1NgJ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1NgJ;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1NgJ;->LL:LX/1NgK;

    iget-object v0, v0, LX/1NgK;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgJ;->LLJJIJI:LX/1OAG;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1NgJ;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1NgJ;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1NgJ;->LL:LX/1NgK;

    iget-object v0, v0, LX/1NgK;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 2

    iget-object v0, p0, LX/1NgJ;->LL:LX/1NgK;

    invoke-virtual {v0, p0}, LX/00KG;->LJJI(LX/00KF;)V

    iget-object v1, p0, LX/1NgJ;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1NgJ;->LL:LX/1NgK;

    iget-object v0, v0, LX/1NgK;->LLLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgJ;->LLJJIJI:LX/1OAG;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
