.class public abstract LX/0NVC;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/0NV9;


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/1WPt;

.field public final LLJJIJIIJIL:LX/0NV9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, LX/0NV9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0NV9;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/0NVC;->LL:Landroid/view/View;

    iput-object v3, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    instance-of v0, p0, LX/1WPu;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0NVD;

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0NV9;->getSpinnerStyle()LX/1WPt;

    move-result-object v1

    sget-object v0, LX/1WPt;->LJFF:LX/1WPt;

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0NVE;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0NVA;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0NV9;->getSpinnerStyle()LX/1WPt;

    move-result-object v1

    sget-object v0, LX/1WPt;->LJFF:LX/1WPt;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1WPf;II)V
    .locals 3

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0NV9;->LIZ(LX/1WPf;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NVC;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/1WPR;

    if-eqz v0, :cond_0

    check-cast v1, LX/1WPR;

    iget v2, v1, LX/1WPR;->LIZ:I

    iget-object v1, p1, LX/1WPf;->LIZ:LX/1WPe;

    iget-object v0, v1, LX/1WPe;->LLLLZLLIL:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/1WPe;->LLLLZLLIL:Landroid/graphics/Paint;

    :cond_2
    iget-object v0, p1, LX/1WPf;->LIZ:LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLLZI:LX/0NVD;

    invoke-virtual {p0, v0}, LX/0NVC;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1WPf;->LIZ:LX/1WPe;

    iput v2, v0, LX/1WPe;->LLLZL:I

    return-void

    :cond_3
    iget-object v0, p1, LX/1WPf;->LIZ:LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLLZIL:LX/0NVA;

    invoke-virtual {p0, v0}, LX/0NVC;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1WPf;->LIZ:LX/1WPe;

    iput v2, v0, LX/1WPe;->LLLZLL:I

    return-void
.end method

.method public LIZIZ(LX/1WPb;II)V
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0NV9;->LIZIZ(LX/1WPb;II)V

    :cond_0
    return-void
.end method

.method public LIZJ(LX/1WPb;II)V
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0NV9;->LIZJ(LX/1WPb;II)V

    :cond_0
    return-void
.end method

.method public LIZLLL(LX/1WPb;LX/1WPn;LX/1WPn;)V
    .locals 2

    iget-object v1, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    instance-of v0, p0, LX/1WPu;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/0NVD;

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/1WPn;->isFooter:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/1WPn;->toHeader()LX/1WPn;

    move-result-object p2

    :cond_0
    iget-boolean v0, p3, LX/1WPn;->isFooter:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/1WPn;->toHeader()LX/1WPn;

    move-result-object p3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0NUS;->LIZLLL(LX/1WPb;LX/1WPn;LX/1WPn;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0NVE;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0NVA;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/1WPn;->isHeader:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/1WPn;->toFooter()LX/1WPn;

    move-result-object p2

    :cond_4
    iget-boolean v0, p3, LX/1WPn;->isHeader:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/1WPn;->toFooter()LX/1WPn;

    move-result-object p3

    goto :goto_0
.end method

.method public final LJFF(Z)Z
    .locals 2

    iget-object v1, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    instance-of v0, v1, LX/0NVA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NVA;

    invoke-interface {v1, p1}, LX/0NVA;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0}, LX/0NV9;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIILIIL(ZFIII)V
    .locals 6

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0NV9;->LJIILIIL(ZFIII)V

    :cond_0
    return-void
.end method

.method public LJIILL(LX/1WPe;Z)I
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0NV9;->LJIILL(LX/1WPe;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIZILJ(FII)V
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0NV9;->LJIIZILJ(FII)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v1, p1, LX/0NV9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0NVC;->getView()Landroid/view/View;

    move-result-object v1

    check-cast p1, LX/0NV9;

    invoke-interface {p1}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public getSpinnerStyle()LX/1WPt;
    .locals 4

    iget-object v0, p0, LX/0NVC;->LLJJIJI:LX/1WPt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-interface {v0}, LX/0NV9;->getSpinnerStyle()LX/1WPt;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NVC;->LL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/1WPR;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1WPR;

    iget-object v0, v0, LX/1WPR;->LIZIZ:LX/1WPt;

    iput-object v0, p0, LX/0NVC;->LLJJIJI:LX/1WPt;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_5

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v3, LX/1WPt;->LJI:[LX/1WPt;

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    iget-boolean v0, v1, LX/1WPt;->LIZIZ:Z

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0NVC;->LLJJIJI:LX/1WPt;

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/1WPt;->LIZJ:LX/1WPt;

    iput-object v0, p0, LX/0NVC;->LLJJIJI:LX/1WPt;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0NVC;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 1

    iget-object v0, p0, LX/0NVC;->LLJJIJIIJIL:LX/0NV9;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-interface {v0, p1}, LX/0NV9;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
