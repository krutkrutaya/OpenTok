.class public final LX/1NoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O2v;


# instance fields
.field public final synthetic LL:LX/1NoX;


# direct methods
.method public constructor <init>(LX/1NoX;)V
    .locals 0

    iput-object p1, p0, LX/1NoQ;->LL:LX/1NoX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1NoQ;->LL:LX/1NoX;

    iget-object v0, v0, LX/1NoX;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, LX/1NoQ;->LL:LX/1NoX;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1NoX;->LJJLIIIJL(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1NoQ;->LL:LX/1NoX;

    invoke-virtual {v0}, LX/1NoX;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final a0(FI)V
    .locals 2

    iget-object v0, p0, LX/1NoQ;->LL:LX/1NoX;

    iget-object v0, v0, LX/1NoX;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/1NoQ;->LL:LX/1NoX;

    iget-object v0, v0, LX/1NoX;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NoM;

    invoke-interface {v0, p1}, LX/1NoM;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d3(I)V
    .locals 0

    return-void
.end method
