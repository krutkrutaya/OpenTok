.class public final LX/0jOV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jOW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jOV;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0jOV;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0jOV;->LIZJ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0jOV;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/0jOV;->LIZLLL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0jOV;->LIZ()V

    iget-object v1, p0, LX/0jOV;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    invoke-static {}, LX/0iwF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jOV;->LIZIZ()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0jOV;->LIZIZ:Landroid/view/ViewGroup;

    :goto_0
    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/0jOV;->LIZIZ()V

    return-void

    :cond_1
    iget-object v5, p0, LX/0jOV;->LIZJ:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jOV;->LIZLLL:Landroid/view/ViewGroup;

    if-eq v0, v5, :cond_4

    invoke-virtual {p0}, LX/0jOV;->LIZ()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0jOV;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p0, LX/0jOV;->LIZLLL:Landroid/view/ViewGroup;

    :cond_4
    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v3, 0x8

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0jOV;->LIZ:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    const/16 v4, 0x8

    :cond_6
    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_7
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_8
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_8

    goto :goto_1
.end method
