.class public final LX/01VH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/005A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01VJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LL:LX/01Us;

.field public LLJJIJI:LX/01Uv;

.field public final synthetic LLJJIJIIJIL:LX/01VJ;


# direct methods
.method public constructor <init>(LX/01VJ;)V
    .locals 0

    iput-object p1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/01Uv;)Z
    .locals 4

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v1, v0, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    instance-of v0, v1, LX/01H2;

    if-eqz v0, :cond_0

    check-cast v1, LX/01H2;

    invoke-interface {v1}, LX/01H2;->onActionViewCollapsed()V

    :cond_0
    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v1, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v1, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-static {v1, v0}, LX/00fM;->LJJLI(LX/01VJ;Landroid/view/View;)V

    iget-object v3, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    const/4 v2, 0x0

    iput-object v2, v3, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v3, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01Uv;->LJFF(Z)V

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, LX/01VJ;->LJIJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/023L;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Z)V
    .locals 4

    iget-object v0, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01VH;->LL:LX/01Us;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Us;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/01VH;->LL:LX/01Us;

    invoke-virtual {v0, v2}, LX/01Us;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v0, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    invoke-virtual {p0, v0}, LX/01VH;->LIZJ(LX/01Uv;)Z

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/01Us;)V
    .locals 2

    iget-object v1, p0, LX/01VH;->LL:LX/01Us;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/01Us;->LIZLLL(LX/01Uv;)Z

    :cond_0
    iput-object p2, p0, LX/01VH;->LL:LX/01Us;

    return-void
.end method

.method public final LJI(LX/01Uv;)Z
    .locals 5

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, LX/01VJ;->LIZJ()V

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    if-eq v2, v1, :cond_1

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v1, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v1, LX/01VJ;->LLJJJJJIL:LX/006c;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {p1}, LX/01Uv;->getActionView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    iput-object p1, p0, LX/01VH;->LLJJIJI:LX/01Uv;

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v0, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    const/4 v4, 0x2

    if-eq v2, v1, :cond_3

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v1, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/01VI;

    invoke-direct {v3}, LX/01VI;-><init>()V

    iget-object v2, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget v0, v2, LX/01VJ;->LLJLILLLLZIIL:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    iput v1, v3, LX/004a;->LIZ:I

    iput v4, v3, LX/01VI;->LIZIZ:I

    iget-object v0, v2, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v0, v1, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_4
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01VI;

    iget v0, v0, LX/01VI;->LIZIZ:I

    if-eq v0, v4, :cond_4

    iget-object v0, v3, LX/01VJ;->LL:LX/01V6;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v0, v3, LX/01VJ;->LLLIILIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/01Uv;->LJFF(Z)V

    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    iget-object v1, v0, LX/01VJ;->LLJJJJLIIL:Landroid/view/View;

    instance-of v0, v1, LX/01H2;

    if-eqz v0, :cond_6

    check-cast v1, LX/01H2;

    invoke-interface {v1}, LX/01H2;->onActionViewExpanded()V

    :cond_6
    iget-object v0, p0, LX/01VH;->LLJJIJIIJIL:LX/01VJ;

    invoke-virtual {v0}, LX/01VJ;->LJIJ()V

    return v2
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
