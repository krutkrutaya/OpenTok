.class public LX/0352;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/033r;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0352;->LLJJIJI:I

    iput v0, p0, LX/0352;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0352;->LIZLLL(I)V

    return-void
.end method

.method public final LIZIZ(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget v0, p0, LX/0352;->LLJJIJI:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/0352;->LIZIZ(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p0, v0}, LX/00fM;->C1(LX/0352;I)V

    iput v2, p0, LX/0352;->LLJJIJI:I

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_5

    iput p1, p0, LX/0352;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/033s;

    if-eqz v0, :cond_1

    check-cast v1, LX/033s;

    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/033s;->LIZ(I)V

    :cond_1
    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/033r;

    if-eqz v0, :cond_2

    check-cast v1, LX/033r;

    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/033r;->LIZ(I)V

    :cond_2
    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1L2C;

    if-eqz v0, :cond_3

    check-cast v1, LX/1L2C;

    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/1L2C;->LIZ(I)V

    :cond_3
    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1L2C;

    if-eqz v0, :cond_4

    check-cast v1, LX/1L2C;

    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/1L2C;->LIZ(I)V

    :cond_4
    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1L2C;

    if-eqz v0, :cond_5

    check-cast v1, LX/1L2C;

    iget v0, p0, LX/0352;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/1L2C;->LIZ(I)V

    :cond_5
    return-void
.end method

.method public setBuilder(LX/0nxv;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nxv;->LIZ(Landroid/content/Context;)LX/0nxv;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    iget-object v0, p1, LX/0nxv;->LIZIZ:Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    iget-object v0, p1, LX/0nxv;->LIZJ:Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0352;->LL:Ljava/util/List;

    iget-object v0, p1, LX/0nxv;->LIZLLL:Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/0nxv;->LJ:I

    const/4 v2, 0x0

    if-gez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getUiService()LX/0otY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p1, LX/0nxv;->LJ:I

    :cond_1
    iget v0, p1, LX/0nxv;->LJ:I

    invoke-virtual {p0, v0}, LX/0352;->LIZLLL(I)V

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/0352;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setStatus(I)V
    .locals 2

    iget v0, p0, LX/0352;->LLJJIJI:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0352;->LIZIZ(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-ltz p1, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/00fM;->C1(LX/0352;I)V

    invoke-virtual {p0, p1}, LX/0352;->LIZIZ(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_0
    iput p1, p0, LX/0352;->LLJJIJI:I

    return-void

    :cond_3
    invoke-static {p0, v1}, LX/00fM;->C1(LX/0352;I)V

    goto :goto_0
.end method
