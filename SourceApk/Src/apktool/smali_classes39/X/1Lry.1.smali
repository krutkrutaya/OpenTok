.class public final LX/1Lry;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/1LnH;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1LnH;F)V
    .locals 1

    iput-object p1, p0, LX/1Lry;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Lry;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/1Lry;->LLJJIJIIJIL:LX/1LnH;

    iput p4, p0, LX/1Lry;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Lry;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Lry;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Lry;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-static {v1}, LX/0bo6;->LIZ(Landroid/view/View;)F

    move-result v3

    iget-object v0, p0, LX/1Lry;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/1Lsi;

    invoke-interface {v0}, LX/1Lsi;->E0()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1Lry;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, p0, LX/1Lry;->LL:Landroid/view/View;

    iget v0, p0, LX/1Lry;->LLJJIJIL:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1LnH;->LIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Lry;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/1Lsi;

    invoke-interface {v0}, LX/1Lsi;->O3()V

    iget-object v0, p0, LX/1Lry;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, v0, LX/1LnH;->LIZ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1Lry;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Lry;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, p0, LX/1Lry;->LL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/1LnH;->LIZ(Landroid/view/View;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
